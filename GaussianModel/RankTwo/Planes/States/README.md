# States

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.States</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 545 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 3 instance, 33 theorem.

## Reading path

One exit from this directory is [FaithfulCoordinate](FaithfulCoordinate.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[States/FaithfulCoordinate](FaithfulCoordinate.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FaithfulCoordinate.lean](FaithfulCoordinate.lean#L83) at line 83

~~~lean
theorem exists_faithful [SymmetricWordsExist] [Alphabets] (marks : Letters.HasMarks L) (site : Site) : ∃ Y : Rules W, Y.Faithful ∧ Y.sites = {site} := by
~~~

From [SeparatingSubspace.lean](SeparatingSubspace.lean#L25) at line 25

~~~lean
theorem nonempty_test (Λ : Pair (X := X) ρ c g) (p : 0 < c) (a : 1 ≤ A) (f : ρ.Symmetric (State d) (Stage d) A c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunction.lean](SymmetricFunction.lean) | [<code>State</code>](SymmetricFunction.lean#L9) | [<code>exists_count</code>](SymmetricFunction.lean#L30) | [Sheets/WordsAtStages](../Sheets/WordsAtStages.lean) |
| [RegularRepresentative.lean](RegularRepresentative.lean) | — | [<code>exists_far</code>](RegularRepresentative.lean#L22) | [Lines/Descent](../Lines/Descent.lean) |
| [AlmostAllResidues.lean](AlmostAllResidues.lean) | [<code>usual</code>](AlmostAllResidues.lean#L9) | [<code>usual_le</code>](AlmostAllResidues.lean#L37) | [RandomPoints/TypicalPrimes](../../Points/RandomPoints/TypicalPrimes.lean) |
| [GenericFibreProperties.lean](GenericFibreProperties.lean) | [<code>fibre</code>](GenericFibreProperties.lean#L12) | [<code>Sure.eventually</code>](GenericFibreProperties.lean#L75) | [AlmostAllResidues](AlmostAllResidues.lean) |
| [ApproximateCorrelations.lean](ApproximateCorrelations.lean) | [<code>corr</code>](ApproximateCorrelations.lean#L10) | [<code>eventually_firm₂</code>](ApproximateCorrelations.lean#L97) | [GenericFibreProperties](GenericFibreProperties.lean) |
| [SeparatingSubspace.lean](SeparatingSubspace.lean) | [<code>Test</code>](SeparatingSubspace.lean#L12) | [<code>nonempty_test</code>](SeparatingSubspace.lean#L25) | [ApproximateCorrelations](ApproximateCorrelations.lean) |
| [FaithfulCoordinate.lean](FaithfulCoordinate.lean) | [<code>Test.turned</code>](FaithfulCoordinate.lean#L42) | [<code>exists_faithful</code>](FaithfulCoordinate.lean#L83) | [SeparatingSubspace](SeparatingSubspace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 4 | [Lines/Basic](../Lines/Basic.lean) → [States/RegularRepresentative](RegularRepresentative.lean) |
| Points | 4 | [Separation/Defs](../../Points/Separation/Defs.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |
| Foundations | 2 | [ValuedLimits/Constants](../../Foundations/ValuedLimits/Constants.lean) → [States/GenericFibreProperties](GenericFibreProperties.lean) |
| NeutralAutomorphism.lean | 1 | [Planes/NeutralAutomorphism](../NeutralAutomorphism.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |
| SecondReduction | 1 | [Galois/MergingSites](../../SecondReduction/Orbits/Galois/MergingSites.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [States/FaithfulCoordinate](FaithfulCoordinate.lean) → [Planes/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
