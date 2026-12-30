# Twisted Chains

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.TwistedChains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 8 structure, 9 abbrev, 3 instance, 136 theorem.

## Reading path

One exit from this directory is [InductionTateEquivalence](InductionTateEquivalence.lean), imported by [GammaSpaces/Equivariant/Induction](../Equivariant/Induction.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/InductionTateEquivalence](InductionTateEquivalence.lean) → [Equivariant/Induction](../Equivariant/Induction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_iff`

In this directory, [TwistedChains.SemilinearMaps](SemilinearMaps.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Cls} \thinspace x \thinspace h )$

The conclusion is

$$
h = 0 \leftrightarrow \exists y , C . d \thinspace ( n + 1 ) \thinspace n \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_iff
    (a : Cls x h) :
    h = 0 ↔ ∃ y, C.d (n + 1) n y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearMaps"]
    m1["BaseChange"]
    m2["GroupRingLocalization"]
    m0 --> m1
    m1 --> m2
```

[TwistedChains.SemilinearMaps](SemilinearMaps.lean) · [TwistedChains.BaseChange](BaseChange.lean) · [TwistedChains.GroupRingLocalization](GroupRingLocalization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearMaps.lean](SemilinearMaps.lean) | [<code>SMap</code>](SemilinearMaps.lean#L56) | [<code>quasiIsoMod_iff_quasiIso_reduction</code>](SemilinearMaps.lean#L170) | <code>Mathlib</code> |
| [DerivedLeftAdjoint.lean](DerivedLeftAdjoint.lean) | [<code>IsUniv</code>](DerivedLeftAdjoint.lean#L8) | [<code>exists_derivedUnit</code>](DerivedLeftAdjoint.lean#L103) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | [<code>IsCo</code>](BaseChange.lean#L18) | [<code>ComplexFunctorBaseChange.quasiIso</code>](BaseChange.lean#L110) | [SemilinearMaps](SemilinearMaps.lean) |
| [GroupRingLocalization.lean](GroupRingLocalization.lean) | [<code>IsLoc</code>](GroupRingLocalization.lean#L45) | [<code>SMap.of_perfect_loc</code>](GroupRingLocalization.lean#L120) | [BaseChange](BaseChange.lean) |
| [BarResolution.lean](BarResolution.lean) | [<code>DiagramBarSimplex</code>](BarResolution.lean#L24) | [<code>exists_projective</code>](BarResolution.lean#L135) | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) |
| [PermutationModules.lean](PermutationModules.lean) | [<code>PermAt</code>](PermutationModules.lean#L19) | [<code>Coinv.qi</code>](PermutationModules.lean#L100) | [GroupRingLocalization](GroupRingLocalization.lean) |
| [Induction.lean](Induction.lean) | [<code>Cosets</code>](Induction.lean#L11) | [<code>Cosets.fixDiag_iso</code>](Induction.lean#L158) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [StableChains.lean](StableChains.lean) | [<code>IsPerm</code>](StableChains.lean#L11) | [<code>of_isMod_pow</code>](StableChains.lean#L159) | [PermutationModules](PermutationModules.lean) |
| [InductionTateEquivalence.lean](InductionTateEquivalence.lean) | — | [<code>Cosets.finPd</code>](InductionTateEquivalence.lean#L67) | [Induction](Induction.lean) |
| [PermutationModulesRange.lean](PermutationModulesRange.lean) | [<code>coneDifferential₂</code>](PermutationModulesRange.lean#L12) | [<code>connected_map_twisted_coinvariants</code>](PermutationModulesRange.lean#L124) | [StableChains](StableChains.lean) |
| [Projection.lean](Projection.lean) | [<code>inflate</code>](Projection.lean#L10) | [<code>exists_unit</code>](Projection.lean#L103) | [StableChains](StableChains.lean) |
| [SuspensionSpectrum.lean](SuspensionSpectrum.lean) | [<code>homologyDiagramIso</code>](SuspensionSpectrum.lean#L86) | [<code>fixedLocusHomology_one</code>](SuspensionSpectrum.lean#L94) | [StableChains](StableChains.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 4 | [StableHomology/Properties](../StableHomology/Properties.lean) → [TwistedChains/Induction](Induction.lean) |
| CyclicTower | 2 | [CyclicTower/InductionDefs](../CyclicTower/InductionDefs.lean) → [TwistedChains/Induction](Induction.lean) |
| BaseChange | 1 | [Lefschetz/SmithTheorem](../../BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → [TwistedChains/PermutationModules](PermutationModules.lean) |
| CellAttachment | 1 | [CellAttachment/Retractions](../CellAttachment/Retractions.lean) → [TwistedChains/Induction](Induction.lean) |
| FiniteProjectiveDimension | 1 | [FiniteProjectiveDimension/Criteria](../FiniteProjectiveDimension/Criteria.lean) → [TwistedChains/InductionTateEquivalence](InductionTateEquivalence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateEquivalence | 4 | [TwistedChains/Projection](Projection.lean) → [TateEquivalence/TwistedChains](../TateEquivalence/TwistedChains.lean) |
| CellAttachment | 1 | [TwistedChains/PermutationModulesRange](PermutationModulesRange.lean) → [CellAttachment/StableRange](../CellAttachment/StableRange.lean) |
| Equivariant | 1 | [TwistedChains/InductionTateEquivalence](InductionTateEquivalence.lean) → [Equivariant/Induction](../Equivariant/Induction.lean) |
