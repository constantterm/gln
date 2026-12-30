# Quadratic CMExtensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.QuadraticCMExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 912 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 57 theorem.

## Reading path

One exit from this directory is [SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean), imported by [AutomorphicForms/SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) → [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitAndUnramifiedPlaces.lean](SplitAndUnramifiedPlaces.lean#L113) at line 113

~~~lean
theorem inertia_inf_le_of_unramifiedIn (h : k ≤ k') {v : AutomorphicTensorProduct.Pl k} (hu : AutomorphicTensorProduct.UnrIn h v) {P : Ideal Zb} [P.IsMaximal]
~~~

From [Existence.lean](Existence.lean#L391) at line 391

~~~lean
theorem split_sq (h : k ≤ k') {v : AutomorphicTensorProduct.Pl k} {P : Ideal Zb} [hP : P.IsMaximal] (hv : P.under (𝓞 k) = v.asIdeal) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitAndUnramifiedPlaces.lean](SplitAndUnramifiedPlaces.lean) | [<code>fib</code>](SplitAndUnramifiedPlaces.lean#L14) | [<code>inertia_inf_le_of_unramifiedIn</code>](SplitAndUnramifiedPlaces.lean#L113) | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) |
| [GaloisGroups.lean](GaloisGroups.lean) | — | [<code>infinite_nonsplit_places_cm</code>](GaloisGroups.lean#L385) | [SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) |
| [Existence.lean](Existence.lean) | [<code>hX</code>](Existence.lean#L154) | [<code>split_sq</code>](Existence.lean#L391) | [GaloisGroups](GaloisGroups.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [CyclicExtensions/Defs](../../ClassFieldTheory/CyclicExtensions/Defs.lean) → [QuadraticCMExtensions/Existence](Existence.lean) |
| AutomorphicForms | 3 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [QuadraticCMExtensions/Existence](Existence.lean) |
| CharactersWithLocalConditions | 2 | [CharactersWithLocalConditions/InductiveStep](../CharactersWithLocalConditions/InductiveStep.lean) → [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/CharacterDecomposition](../../GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) → [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) |
| Statements | 1 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [QuadraticCMExtensions/Existence](Existence.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 20 | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) → [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) |
| Reciprocity | 7 | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) → [BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean) |
| ArtinConjecture | 6 | [QuadraticCMExtensions/GaloisGroups](GaloisGroups.lean) → [AutomorphyLifting/Part03](../../../../ArtinConjecture/GaloisFields/Assembly/AutomorphyLifting/Part03.lean) |
| GaloisRepresentations | 5 | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) → [ConjugateSelfDual/ImaginaryQuadraticFields](../../GaloisRepresentations/ConjugateSelfDual/ImaginaryQuadraticFields.lean) |
| Statements | 4 | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](SplitAndUnramifiedPlaces.lean) → [Cuspidality/FiniteOrderCharacters](../../../Statements/AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
