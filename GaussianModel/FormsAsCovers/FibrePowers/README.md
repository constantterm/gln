# Fibre Powers

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers</code>

**Scope.** 5 local files, 109 Lean files including subdirectories, 15,966 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 249 def, 66 structure, 1 inductive, 46 abbrev, 32 instance, 1,201 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaGraph/JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[FibrePowers/Main](Main.lean) → [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_detGL_global`

In this subtree, [JointVariety.GenericCount](JointVariety/GenericCount.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{frank} \thinspace n ) ) \thinspace ( \mathsf{Fld} \thinspace n ) )$

The conclusion is

$$
\exists \delta , \mathsf{detGL} \thinspace n \thinspace ( \mathsf{global} \thinspace \gamma ) = \mathsf{ratGL} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_detGL_global
    (γ : GL (Fin (frank n)) (Fld n)) :
    ∃ δ, detGL n (global γ) = ratGL δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["GenericCount"]
    m2["Determinant"]
    m3["GenericLowerBound"]
    m4["Pair"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Points.RankOne](Points/RankOne.lean) · [JointVariety.GenericCount](JointVariety/GenericCount.lean) · [Canonical.Determinant](Canonical/Determinant.lean) · [Canonical.GenericLowerBound](Canonical/GenericLowerBound.lean) · [JointVariety.Pair](JointVariety/Pair.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bands](Bands/README.md) | 11 | [<code>exists_units</code>](Bands/Main.lean#L86) |
| [BaseChange](BaseChange/README.md) | 2 | [<code>exists_baseChange</code>](BaseChange/Main.lean#L71) |
| [Canonical](Canonical/README.md) | 7 | [<code>exists_isCanonical</code>](Canonical/Points.lean#L70) |
| [Comparison](Comparison/README.md) | 4 | [<code>exists_lengths</code>](Comparison/Main.lean#L128) |
| [Cover](Cover/README.md) | 10 | [<code>toPow_legs</code>](Cover/Points.lean#L112) |
| [Dimension](Dimension/README.md) | 4 | [<code>exists_num_eq</code>](Dimension/Projection.lean#L126) |
| [Fraction](Fraction/README.md) | 8 | [<code>mul</code>](Fraction/Inclusions.lean#L107) |
| [FunctionFields](FunctionFields/README.md) | 6 | [<code>exists_separating</code>](FunctionFields/Group.lean#L147) |
| [JointVariety](JointVariety/README.md) | 4 | [<code>_root_.FormsAsCovers.Graph.exists_covariant</code>](JointVariety/Main.lean#L132) |
| [Points](Points/README.md) | 7 | [<code>exists_nonempty_tie_of_lie_cover</code>](Points/Fibration.lean#L63) |
| [Shtuka](Shtuka/README.md) | 13 | [<code>emb_leg₂</code>](Shtuka/Points.lean#L137) |
| [StableMultiplicities](StableMultiplicities/README.md) | 8 | [<code>Smallness.IsRuler.nonempty_stable</code>](StableMultiplicities/Main.lean#L22) |
| [TotalSpace](TotalSpace/README.md) | 7 | [<code>num_add_eq</code>](TotalSpace/Volumes.lean#L160) |
| [Volume](Volume/README.md) | 13 | [<code>vol_ruler</code>](Volume/IntersectionNumbers.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | [<code>Flow</code>](Counting.lean#L9) | [<code>Flow.along_apply</code>](Counting.lean#L19) | [CountingFunctions/Statement](../../AllRanks/CountingFunctions/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Factor</code>](Defs.lean#L10) | [<code>prod_apply</code>](Defs.lean#L48) | [Counting](Counting.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>adjoin</code>](Adjoin.lean#L36) | [<code>exists_units_adjoin_sqFactor</code>](Adjoin.lean#L47) | [Cover/Main](Cover/Main.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L45) | [<code>exists_model</code>](Main.lean#L99) | [Volume/DegreeIndependence](Volume/DegreeIndependence.lean) |
| [Sign.lean](Sign.lean) | — | [<code>signed</code>](Sign.lean#L60) | [Main](Main.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 59 | [ShtukaField/FarValues](../../AllRanks/ShtukaField/FarValues.lean) → [Shtuka/Points](Shtuka/Points.lean) |
| Foundations | 23 | [GaloisCurves/ArithmeticCurve](../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [Bands/Main](Bands/Main.lean) |
| MaassForms | 5 | [RichFields/IteratedUltraproduct](../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Cover/Points](Cover/Points.lean) |
| ShtukaGraph | 5 | [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) → [JointVariety/Main](JointVariety/Main.lean) |
| SheavesAsTuples | 2 | [SheavesAsTuples/ShadowSubspace](../SheavesAsTuples/ShadowSubspace.lean) → [BaseChange/Field](BaseChange/Field.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 40 | [Bands/Main](Bands/Main.lean) → [CoverTower/Subcurve](../MainTheorem/Model/CoverTower/Subcurve.lean) |
| ShtukaSquare | 20 | [FibrePowers/Main](Main.lean) → [Towers/Compositum](../ShtukaSquare/Towers/Compositum.lean) |
| Cover | 18 | [Cover/Units](Cover/Units.lean) → [RankOneComparison/EquationAgreement](../Cover/RankOneComparison/EquationAgreement.lean) |
| ShtukaGraph | 9 | [Dimension/Projection](Dimension/Projection.lean) → [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) |
| Period | 5 | [FibrePowers/Adjoin](Adjoin.lean) → [Divisors/Square](../Period/Divisors/Square.lean) |
