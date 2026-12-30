# Fontaine Theta

[Project guide](../../../../README.md) · [Up to HodgeTateRankTwoLattice](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateRankTwoLattice.FontaineTheta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 576 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 42 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [AbsoluteGrothendieckConjecture/CyclotomicCharacterPeriods/ConormalCyclotomicCharacter](../../CyclotomicCharacterPeriods/ConormalCyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[FontaineTheta/GaloisAction](GaloisAction.lean) → [CyclotomicCharacterPeriods/ConormalCyclotomicCharacter](../../CyclotomicCharacterPeriods/ConormalCyclotomicCharacter.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaTiltLogEpsilon_ne`

In this directory, [FontaineTheta.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 3 \le p )$

Here $\mathbf{N1}$ denotes `thetaTiltLogEpsilon`.

The conclusion is

$$
\mathbf{N1} \thinspace p \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaTiltLogEpsilon_ne
    (hp3 : 3 ≤ p) :
    thetaTiltLogEpsilon p ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["Main"]
    m2["NormOfPeriod"]
    m3["HodgeTateRank<br/>TwoLattice.Defs"]
    m4["CyclotomicCharacter<br/>Periods.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FontaineTheta.GaloisAction](GaloisAction.lean) · [FontaineTheta.Main](Main.lean) · [FontaineTheta.NormOfPeriod](NormOfPeriod.lean) · [HodgeTateRankTwoLattice.Defs](../Defs.lean) · [CyclotomicCharacterPeriods.Defs](../../CyclotomicCharacterPeriods/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>pFlatElement</code>](Statements.lean#L15) | [<code>compatRootOfUnity_pow_appr_succ_pow</code>](Statements.lean#L30) | [KummerExtension/Main](../../SingleWeightOne/KummerExtension/Main.lean) |
| [KernelOfTheta.lean](KernelOfTheta.lean) | — | [<code>thetaTiltLogAdditive_holds</code>](KernelOfTheta.lean#L103) | [Statements](Statements.lean) |
| [NormOfPeriod.lean](NormOfPeriod.lean) | — | [<code>kummerCoboundarySolutionUnique_holds</code>](NormOfPeriod.lean#L145) | [Statements](Statements.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>inv_period_solves_coboundary_of_ne_zero</code>](GaloisAction.lean#L158) | [KernelOfTheta](KernelOfTheta.lean) |
| [Main.lean](Main.lean) | — | [<code>existsRankTwoHodgeTateLattice_holds</code>](Main.lean#L39) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HodgeTateRankTwoLattice/Defs](../Defs.lean) → [FontaineTheta/Main](Main.lean) |
| GaussFields | 1 | [FontaineTheta/KernelGenerator](../../GaussFields/FontaineTheta/KernelGenerator.lean) → [FontaineTheta/Statements](Statements.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [FontaineTheta/NormOfPeriod](NormOfPeriod.lean) |
| SenDataFromTilt | 1 | [Tilt/Main](../../SenDataFromTilt/Tilt/Main.lean) → [FontaineTheta/Statements](Statements.lean) |
| SenOperatorRankOne | 1 | [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [FontaineTheta/GaloisAction](GaloisAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicCharacterPeriods | 2 | [FontaineTheta/GaloisAction](GaloisAction.lean) → [CyclotomicCharacterPeriods/ConormalCyclotomicCharacter](../../CyclotomicCharacterPeriods/ConormalCyclotomicCharacter.lean) |
