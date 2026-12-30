# Tate Modules

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.TateModules</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,197 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 4 instance, 137 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Abelian/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TateModules/Main](Main.lean) → [Abelian/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [TateModules.Endomorphisms](Endomorphisms.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall \sigma , \mathsf{Commute} \thinspace ( X . \rho \thinspace 2 \thinspace \sigma ) \thinspace f )$

The conclusion is

$$
\exists u , f . \mathsf{baseChange} \thinspace \Omega = F . \Phi \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (h : ∀ σ, Commute (X.ρ 2 σ) f) :
    ∃ u, f.baseChange Ω = F.Φ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Commutant"]
    m1["Endomorphisms"]
    m2["CompatibleSystem"]
    m3["Corollaries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TateModules.Commutant](Commutant.lean) · [TateModules.Endomorphisms](Endomorphisms.lean) · [TateModules.CompatibleSystem](CompatibleSystem.lean) · [TateModules.Corollaries](Corollaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | [<code>instIsCommMonObjOverSchemeSpecOfX_motives</code>](Product.lean#L12) | [<code>IsTate.exists_fin</code>](Product.lean#L130) | [Statement/TateModule](../../../../Shtukas/AbelianVarieties/Statement/TateModule.lean) |
| [RationalEndomorphismRing.lean](RationalEndomorphismRing.lean) | [<code>specMap</code>](RationalEndomorphismRing.lean#L12) | [<code>commute_of_mem</code>](RationalEndomorphismRing.lean#L174) | [Product](Product.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>cofiniteFrobeniusFilter₂</code>](Frobenius.lean#L14) | [<code>continuous_linear</code>](Frobenius.lean#L101) | [Galois/SmallPrimesSpan](../../Galois/SmallPrimesSpan.lean) |
| [SemisimpleRepresentations.lean](SemisimpleRepresentations.lean) | [<code>IsRat</code>](SemisimpleRepresentations.lean#L16) | [<code>character_pi</code>](SemisimpleRepresentations.lean#L222) | [Product](Product.lean) |
| [Commutant.lean](Commutant.lean) | [<code>IsForm</code>](Commutant.lean#L138) | [<code>quaternion_commutant</code>](Commutant.lean#L241) | [SemisimpleRepresentations](SemisimpleRepresentations.lean) |
| [RationalTraceSummand.lean](RationalTraceSummand.lean) | [<code>Model</code>](RationalTraceSummand.lean#L14) | [<code>exists_multiple</code>](RationalTraceSummand.lean#L139) | [SemisimpleRepresentations](SemisimpleRepresentations.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | [<code>instWellFoundedLTSubrepresentation</code>](WeightSplitting.lean#L18) | [<code>Pure.finite</code>](WeightSplitting.lean#L252) | [SemisimpleRepresentations](SemisimpleRepresentations.lean) |
| [CompatibleSystem.lean](CompatibleSystem.lean) | [<code>Compatible</code>](CompatibleSystem.lean#L12) | [<code>Has.dim</code>](CompatibleSystem.lean#L134) | [WeightSplitting](WeightSplitting.lean) |
| [WeightOneEmbedding.lean](WeightOneEmbedding.lean) | — | [<code>exists_embedding</code>](WeightOneEmbedding.lean#L87) | [WeightSplitting](WeightSplitting.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>Frame</code>](Endomorphisms.lean#L40) | [<code>Compatible.Distinct.exists_frame</code>](Endomorphisms.lean#L196) | [CompatibleSystem](CompatibleSystem.lean) |
| [MainTheorem.lean](MainTheorem.lean) | — | [<code>theoremB</code>](MainTheorem.lean#L9) | [WeightOneEmbedding](WeightOneEmbedding.lean) |
| [Corollaries.lean](Corollaries.lean) | [<code>ofNewform</code>](Corollaries.lean#L16) | [<code>theoremA</code>](Corollaries.lean#L222) | [Endomorphisms](Endomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>newformQuaternion_of_theoremB</code>](Main.lean#L18) | [Corollaries](Corollaries.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 5 | [Statement/Main](../../../../Shtukas/AbelianVarieties/Statement/Main.lean) → [TateModules/MainTheorem](MainTheorem.lean) |
| Weights | 5 | [Weights/Main](../../../Weights/Main.lean) → [TateModules/Main](Main.lean) |
| Galois | 3 | [Galois/Main](../../Galois/Main.lean) → [TateModules/Main](Main.lean) |
| Covers | 1 | [Tate/DualBases](../../../Covers/Galois/Tate/DualBases.lean) → [TateModules/WeightOneEmbedding](WeightOneEmbedding.lean) |
| Defs.lean | 1 | [Abelian/Defs](../Defs.lean) → [TateModules/WeightOneEmbedding](WeightOneEmbedding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 4 | [TateModules/Product](Product.lean) → [WeilRestriction/ProductOfConjugates](../../../ClassicalResults/AbelianVarieties/WeilRestriction/ProductOfConjugates.lean) |
| Main.lean | 1 | [TateModules/Main](Main.lean) → [Abelian/Main](../Main.lean) |
