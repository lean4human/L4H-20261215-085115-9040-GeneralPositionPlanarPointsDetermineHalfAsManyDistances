# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Szemerédi’s conjecture on the total number of distinct distances in general position

## Original statement

    Let $D(A)=|\{\|x-y\|_2:x,y\in A,\ x\ne y\}|$ be the number of distinct distances determined by pairs of different points. Must $D(A)\ge \lfloor n/2\rfloor$?

## Source or original work

    Endre Szemerédi’s conjecture, recorded by Paul Erdős in 1975, page 101, immediately before equation (6).

## Definitions and assumptions

    $A$ is a finite set of distinct points in the Euclidean plane $\mathbb{R}^2$. No three distinct points of $A$ lie on one line. Write $n=|A|$.

## Source attribution

Authors: Endre Szemerédi

Location: Section 1, printed p. 101, Szemerédi’s conjecture in the sentence immediately before equation (6). Definitions on printed p. 99.

Szemerédi proposed the bound and proved a lower bound of order one third of the set size. Erdős recorded both. Péter Ágoston and Krishnendu Bhowmick improved the rounding. Bhowmick gave a further linear improvement in a preprint. The vertices of a regular polygon attain the conjectured lower bound.

Previous manuscript commit: `e4ddfe279d75a43235c2d16e90f8eac7dc12dbd3`

## 中文题名

塞迈雷迪关于一般位置平面点集不同距离总数的猜想

## 中文题面

令 $D(A)=|\{\|x-y\|_2:x,y\in A,\ x\ne y\}|$ 为互异点对确定的不同距离数。是否总有 $D(A)\ge \lfloor n/2\rfloor$？

## 中文假设

$A$ 是欧氏平面 $\mathbb{R}^2$ 中的有限点集。$A$ 中任意三个互异点都不共线。令 $n=|A|$。

## 中文来源说明

恩德雷·塞迈雷迪提出，保罗·埃尔德什于 1975 年记载，第 101 页式（6）前一句。

## Mathematical value

This fixes the sharp proposed threshold for the number of lengths realized by all pairs in a set with no collinear triple.

## 中文价值说明

固定任意无三点共线平面点集的全局距离计数，并精确表述正多边形达到的猜想下界。
