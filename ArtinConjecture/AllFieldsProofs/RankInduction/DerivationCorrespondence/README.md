# Derivation Correspondence

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DerivationCorrespondence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/Linking/TangentTriples](../Linking/TangentTriples.lean). Follow that import in reverse to see the surrounding argument.

[DerivationCorrespondence/Basic](Basic.lean) → [Linking/TangentTriples](../Linking/TangentTriples.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L126) at line 126

~~~lean
theorem isCNL_quotient_of_isPrime_of_sols_le : ∀ 𝔭 : Ideal (𝒰 O F n), 𝔭.IsPrime → sols O n S ≤ 𝔭 → IsCNL (𝒰 O F n ⧸ 𝔭) := by
~~~

From [Coordinates.lean](Coordinates.lean#L113) at line 113

~~~lean
theorem dualHom_apply {A : Type} [CommRing A] [Algebra O A] (f : A →ₐ[O] B) (d : A →ₗ[O] B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>dualHom</code>](Coordinates.lean#L95) | [<code>dualHom_apply</code>](Coordinates.lean#L113) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [Basic.lean](Basic.lean) | [<code>FixesLoc</code>](Basic.lean#L22) | [<code>isCNL_quotient_of_isPrime_of_sols_le</code>](Basic.lean#L126) | [Coordinates](Coordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [DerivationCorrespondence/Basic](Basic.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DerivationCorrespondence/Coordinates](Coordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleExtension | 1 | [DerivationCorrespondence/Basic](Basic.lean) → [CocycleExtension/Basic](../CocycleExtension/Basic.lean) |
| Linking | 1 | [DerivationCorrespondence/Basic](Basic.lean) → [Linking/TangentTriples](../Linking/TangentTriples.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
