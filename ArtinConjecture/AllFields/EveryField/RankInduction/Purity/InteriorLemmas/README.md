# Interior Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.InteriorLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 760 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 2 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [IndependentForms](IndependentForms.lean), imported by [RankInduction/Purity/Interior](../Interior.lean). Follow that import in reverse to see the surrounding argument.

[InteriorLemmas/IndependentForms](IndependentForms.lean) → [Purity/Interior](../Interior.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [IndependentForms.lean](IndependentForms.lean#L342) at line 342

~~~lean
theorem far_jump : ∀ᶠ S in far A, ∀ (R : Type) [CommRing R] [IsLocalRing R] (f : 𝒰 O D.K n →+* R) (d : ∀ v : S.primes, Dec v.1 → _), RingHom.ker ((residue R).comp f) ≤ 𝔶 →
~~~

From [DeepPrimeRelations.lean](DeepPrimeRelations.lean#L180) at line 180

~~~lean
theorem exists_val {Λ U M : Type} [CommRing Λ] [CommRing U] [CommRing M] [Algebra Λ M] [Algebra.IsIntegral Λ M] (α : Λ →+* U) {𝔭 𝔶 : Ideal U} [𝔭.IsPrime] [𝔶.IsPrime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMinors.lean](TriangularMinors.lean) | [<code>Heis</code>](TriangularMinors.lean#L7) | [<code>prod_set</code>](TriangularMinors.lean#L176) | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) |
| [DeepPrimeRelations.lean](DeepPrimeRelations.lean) | [<code>Charted</code>](DeepPrimeRelations.lean#L49) | [<code>exists_val</code>](DeepPrimeRelations.lean#L180) | [GaloisPoints/DeepPrimeGenerators](../../../../GaloisPoints/DeepPrimeGenerators.lean) |
| [IndependentForms.lean](IndependentForms.lean) | [<code>Eig</code>](IndependentForms.lean#L86) | [<code>far_jump</code>](IndependentForms.lean#L342) | [DeepPrimeRelations](DeepPrimeRelations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/DeepPrimeGenerators](../../../../GaloisPoints/DeepPrimeGenerators.lean) → [InteriorLemmas/DeepPrimeRelations](DeepPrimeRelations.lean) |
| EisensteinDivisor | 1 | [Ladder/ProPGroup](../../../../EisensteinDivisor/Ladder/ProPGroup.lean) → [InteriorLemmas/DeepPrimeRelations](DeepPrimeRelations.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |
| InnerPoints | 1 | [InnerPoints/Basic](../../InnerPoints/Basic.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |
| Levels.lean | 1 | [RankInduction/Levels](../../Levels.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interior.lean | 1 | [InteriorLemmas/IndependentForms](IndependentForms.lean) → [Purity/Interior](../Interior.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
