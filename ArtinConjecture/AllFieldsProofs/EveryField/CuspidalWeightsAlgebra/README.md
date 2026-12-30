# Cuspidal Weights Algebra

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CuspidalWeightsAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [CompleteNoetherianLocal](CompleteNoetherianLocal.lean), imported by [EveryField/CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) → [CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part_part`

In this directory, [CuspidalWeightsAlgebra.LevelGroup](LevelGroup.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

- $( V : \mathsf{Set} \thinspace S . \mathsf{primes} )$

- $( a : S . H )$

The conclusion is

$$
S . \mathsf{part} \thinspace V \thinspace ( S . \mathsf{part} \thinspace V \thinspace a ) = S . \mathsf{part} \thinspace V \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_part
    (S : F.Lev)
    (V : Set S.primes)
    (a : S.H) :
    S.part V (S.part V a) = S.part V a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["LevelGroup"]
    m2["HeckeFiniteness"]
    m3["Multiplicity"]
    m4["Eigensystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) · [CuspidalWeightsAlgebra.LevelGroup](LevelGroup.lean) · [PatchedComplexes.HeckeFiniteness](../../../AllFields/EveryField/PatchedComplexes/HeckeFiniteness.lean) · [PatchedComplexes.Multiplicity](../../../AllFields/EveryField/PatchedComplexes/Multiplicity.lean) · [CuspidalWeightsAlgebra.Eigensystems](Eigensystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isLocalHom_of_integral</code>](Basic.lean#L75) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [CompleteNoetherianLocal.lean](CompleteNoetherianLocal.lean) | — | [<code>isCompleteNoetherianLocal_of_finite</code>](CompleteNoetherianLocal.lean#L32) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>exists_injective_discreteValuationRing_finite_padicInt</code>](DiscreteValuationRing.lean#L31) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [LevelGroup.lean](LevelGroup.lean) | — | [<code>loc_wild</code>](LevelGroup.lean#L61) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [Eigensystems.lean](Eigensystems.lean) | — | [<code>rich_iff_and_poor_iff_comap</code>](Eigensystems.lean#L74) | [LevelGroup](LevelGroup.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) → [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalWeights | 5 | [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) → [CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean) |
