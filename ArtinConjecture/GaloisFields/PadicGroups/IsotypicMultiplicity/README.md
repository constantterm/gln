# Isotypic Multiplicity

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.IsotypicMultiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicMultiplicity/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.e1e_holds : ArtinGalois.EllipticWhittakerLocal.E1e := by
~~~

From [Extension.lean](Extension.lean#L49) at line 49

~~~lean
theorem mult_eq (hA : OnlyCenterCompactIntertwines) {e : ℕ} (he : 2 ≤ e) {ϖ : x.Kˣ} (hϖ : RamanujanSelberg.Unif x.v ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralConjugation.lean](CentralConjugation.lean) | [<code>rkFinite</code>](CentralConjugation.lean#L12) | [<code>conj_scalarMatrix_mul</code>](CentralConjugation.lean#L106) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [IndependentEigenvectors.lean](IndependentEigenvectors.lean) | — | [<code>finrank_sup_le</code>](IndependentEigenvectors.lean#L51) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [CharacterConjugation.lean](CharacterConjugation.lean) | — | [<code>inKm_uniformizer_smul_of_succ</code>](CharacterConjugation.lean#L82) | [CentralConjugation](CentralConjugation.lean) |
| [WeightSpaces.lean](WeightSpaces.lean) | [<code>res</code>](WeightSpaces.lean#L11) | [<code>Wt_dim</code>](WeightSpaces.lean#L83) | [CharacterConjugation](CharacterConjugation.lean) |
| [Support.lean](Support.lean) | [<code>isoSub</code>](Support.lean#L58) | [<code>supp</code>](Support.lean#L39) | [WeightSpaces](WeightSpaces.lean) |
| [Extension.lean](Extension.lean) | — | [<code>mult_eq</code>](Extension.lean#L49) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e1e_holds</code>](Main.lean#L7) | [Extension](Extension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticRepresentations | 2 | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) → [IsotypicMultiplicity/IndependentEigenvectors](IndependentEigenvectors.lean) |
| AlgebraicGeometry | 1 | [DedekindDomains/CompletionFiniteResidueField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionFiniteResidueField.lean) → [IsotypicMultiplicity/CentralConjugation](CentralConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IsotypicMultiplicity/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
