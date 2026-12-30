# Roots

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.Roots</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [AffineAction/Frame/UnitLogarithm](../../AffineAction/Frame/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Transfer](Transfer.lean) → [Frame/UnitLogarithm](../../AffineAction/Frame/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fixed_vector_of_unipotent₄`

In this directory, [Roots.FlagStep](FlagStep.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \forall c , \mathsf{IsNilpotent} \thinspace ( \rho \thinspace c - 1 ) )$

The conclusion is

$$
\exists x \ne 0 , \forall c , \rho \thinspace c \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixed_vector_of_unipotent₄
    (n : ∀ c, IsNilpotent (ρ c - 1)) :
    ∃ x ≠ 0, ∀ c, ρ c x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["FlagStep"]
    m2["TriangularFlatStatements"]
    m3["PowerSeriesRing"]
    m4["UnitCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part02](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/Part02.lean) · [Roots.FlagStep](FlagStep.lean) · [InfiniteGeometricImage.TriangularFlatStatements](../../TriangularFlatStatements.lean) · [FrattiniDescent.PowerSeriesRing](../../../IrreducibleLayers/FrattiniDescent/PowerSeriesRing.lean) · [Roots.UnitCocycle](UnitCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalWeightZero.lean](OrthogonalWeightZero.lean) | [<code>formSubmodule</code>](OrthogonalWeightZero.lean#L67) | [<code>hasGeneralizedWeight_zero_of_orthogonal_otherWeight</code>](OrthogonalWeightZero.lean#L184) | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) |
| [DistinctWeightAnnihilator.lean](DistinctWeightAnnihilator.lean) | [<code>otherWeightAnnihilator</code>](DistinctWeightAnnihilator.lean#L15) | [<code>tendsto_inv_pow_mul_pow_sub_one_of_lg_ne_zero</code>](DistinctWeightAnnihilator.lean#L123) | [OrthogonalWeightZero](OrthogonalWeightZero.lean) |
| [FlagStep.lean](FlagStep.lean) | [<code>trF</code>](FlagStep.lean#L20) | [<code>tr_pair</code>](FlagStep.lean#L149) | [UniversalNorms/RootsOfFiniteOrder](../../UniversalNorms/RootsOfFiniteOrder.lean) |
| [RootInclusion.lean](RootInclusion.lean) | [<code>tfE</code>](RootInclusion.lean#L15) | [<code>liesOverRationalPointOutside_inclusion</code>](RootInclusion.lean#L56) | [UniversalNorms/RootsOfFiniteOrder](../../UniversalNorms/RootsOfFiniteOrder.lean) |
| [UnitCocycle.lean](UnitCocycle.lean) | [<code>trC</code>](UnitCocycle.lean#L23) | [<code>tr_main</code>](UnitCocycle.lean#L97) | [FlagStep](FlagStep.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer_statement_of</code>](Transfer.lean#L130) | [RootInclusion](RootInclusion.lean) |
| [SurjectivitySpecialization.lean](SurjectivitySpecialization.lean) | — | [<code>exists_point_surjective_of_generic_surjective</code>](SurjectivitySpecialization.lean#L98) | [UnitCocycle](UnitCocycle.lean) |
| [RootCocycle.lean](RootCocycle.lean) | [<code>trV</code>](RootCocycle.lean#L35) | [<code>tr_root</code>](RootCocycle.lean#L44) | [SurjectivitySpecialization](SurjectivitySpecialization.lean) |
| [FirstJet.lean](FirstJet.lean) | [<code>trE</code>](FirstJet.lean#L12) | [<code>tr_holds</code>](FirstJet.lean#L63) | [RootCocycle](RootCocycle.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 5 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Roots/RootInclusion](RootInclusion.lean) |
| VirtuallySolubleAction | 4 | [LeafAction/Cocycles](../../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) → [Roots/OrthogonalWeightZero](OrthogonalWeightZero.lean) |
| IrreducibleLayers | 3 | [Lemmas/PadicPowers](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) → [Roots/RootInclusion](RootInclusion.lean) |
| TriangularFlatStatements.lean | 3 | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) → [Roots/RootInclusion](RootInclusion.lean) |
| CommonKernel | 2 | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) → [Roots/OrthogonalWeightZero](OrthogonalWeightZero.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 11 | [Roots/Transfer](Transfer.lean) → [Frame/UnitLogarithm](../../AffineAction/Frame/UnitLogarithm.lean) |
| Main.lean | 2 | [Roots/FirstJet](FirstJet.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
