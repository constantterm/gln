# Magnus Expansion

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.MagnusExpansion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 577 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/Existence](Existence.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isHom_map_one₃`

In this directory, [MagnusExpansion.CoordinateSpan](CoordinateSpan.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace l : F \to \mathbb{Z} \mathbf{N2} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace V \thinspace l )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
l \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHom_map_one₃
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    {V : Subgroup F}
    {l : F → ℤ_[p]}
    (hl : IsHom p V l) :
    l 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupGenerators"]
    m1["CoordinateSpan"]
    m2["FiniteQuotient<br/>Coordinates"]
    m3["LevelSubgroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MagnusExpansion.SubgroupGenerators](SubgroupGenerators.lean) · [MagnusExpansion.CoordinateSpan](CoordinateSpan.lean) · [MagnusExpansion.FiniteQuotientCoordinates](FiniteQuotientCoordinates.lean) · [InductionSteps.LevelSubgroup](../../FirstOrderJets/InductionSteps/LevelSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSubmonoid.lean](DenseSubmonoid.lean) | — | [<code>dense_submonoid_closure_freeProPBasis</code>](DenseSubmonoid.lean#L30) | [SenOperatorBound/Defs](../Defs.lean) |
| [Differences.lean](Differences.lean) | — | [<code>pol0_aux</code>](Differences.lean#L110) | [Derivation/WordSubstitution](../../CuspSections/Derivation/WordSubstitution.lean) |
| [MonoidExpansion.lean](MonoidExpansion.lean) | — | [<code>eq_sum_wordsLengthLe_magnus_mul_dif</code>](MonoidExpansion.lean#L42) | [Differences](Differences.lean) |
| [SubgroupGenerators.lean](SubgroupGenerators.lean) | — | [<code>exists_generators_le_closure_sup_open</code>](SubgroupGenerators.lean#L61) | [Differences](Differences.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | — | [<code>polynomialFunctionsSpan_holds₂</code>](PolynomialFunctions.lean#L11) | [MonoidExpansion](MonoidExpansion.lean) |
| [CoordinateSpan.lean](CoordinateSpan.lean) | — | [<code>span_range_cosetMagnusCoordinate_eq_top</code>](CoordinateSpan.lean#L67) | [SubgroupGenerators](SubgroupGenerators.lean) |
| [Existence.lean](Existence.lean) | — | [<code>magnusExpansion_holds</code>](Existence.lean#L79) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [FiniteQuotientCoordinates.lean](FiniteQuotientCoordinates.lean) | — | [<code>coordinatesContinuousSmallSpan_holds</code>](FiniteQuotientCoordinates.lean#L9) | [CoordinateSpan](CoordinateSpan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) |
| CuspSections | 1 | [Derivation/WordSubstitution](../../CuspSections/Derivation/WordSubstitution.lean) → [MagnusExpansion/Differences](Differences.lean) |
| SenOperatorFreeGroup | 1 | [SenMatrix/FreeBasisDense](../../SenOperatorFreeGroup/SenMatrix/FreeBasisDense.lean) → [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 3 | [MagnusExpansion/Existence](Existence.lean) → [SenOperatorBound/Bound](../Bound.lean) |
| UniformWeights | 3 | [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) → [EigenformRestriction/RetractExtension](../../UniformWeights/EigenformRestriction/RetractExtension.lean) |
| InnerNilpotentPart | 2 | [MagnusExpansion/Differences](Differences.lean) → [AdjointOperator/Basic](../../InnerNilpotentPart/AdjointOperator/Basic.lean) |
| SenOperatorOnFunctions | 2 | [MagnusExpansion/Differences](Differences.lean) → [MagnusExpansion/Expansion](../../SenOperatorOnFunctions/MagnusExpansion/Expansion.lean) |
| ClosedSurfaceGroups | 1 | [MagnusExpansion/Differences](Differences.lean) → [ModuleJets/PolynomialFunctions](../../ClosedSurfaceGroups/ModuleJets/PolynomialFunctions.lean) |
