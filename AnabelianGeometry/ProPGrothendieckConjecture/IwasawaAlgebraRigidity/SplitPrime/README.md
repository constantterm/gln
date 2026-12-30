# Split Prime

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.SplitPrime</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 444 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [CharacterOfUnit](CharacterOfUnit.lean), imported by [SectionTwo/LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean). Follow that import in reverse to see the surrounding argument.

[SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) → [LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterOfUnit.lean](CharacterOfUnit.lean#L140) at line 140

~~~lean
theorem localCyclotomicSurjectiveBound_holds : LocalCyclotomicSurjectiveBound := by
~~~

From [MapsToPGroups.lean](MapsToPGroups.lean#L43) at line 43

~~~lean
theorem mapsTrivialOnCharacters_holds : MapsTrivialOnCharacters := fun _ _ _ _ _ _ _ i _ z h V =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PrimeSplitsCompletely</code>](Statement.lean#L11) | — | [RestrictedRamification/InfinitelyManyConjugates](../../RestrictedRamification/InfinitelyManyConjugates.lean) |
| [NormaliserStatements.lean](NormaliserStatements.lean) | [<code>ModPCharacterKernel</code>](NormaliserStatements.lean#L10) | — | [Statement](Statement.lean) |
| [MapsToPGroups.lean](MapsToPGroups.lean) | — | [<code>mapsTrivialOnCharacters_holds</code>](MapsToPGroups.lean#L43) | [NormaliserStatements](NormaliserStatements.lean) |
| [CyclotomicFixedUnits.lean](CyclotomicFixedUnits.lean) | — | [<code>norm_pow_pred_sub_one_lt_one_of_fixed</code>](CyclotomicFixedUnits.lean#L111) | [NormaliserStatements](NormaliserStatements.lean) |
| [CharacterOfUnit.lean](CharacterOfUnit.lean) | [<code>isKummerCharacterOf₂</code>](CharacterOfUnit.lean#L25) | [<code>localCyclotomicSurjectiveBound_holds</code>](CharacterOfUnit.lean#L140) | [CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteProP | 3 | [LocalFields/CrossedHomomorphisms](../../AbsoluteProP/LocalFields/CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [SplitPrime/CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) |
| HyperbolicCurves | 1 | [Statements/ThreePoints](../../HyperbolicCurves/Statements/ThreePoints.lean) → [SplitPrime/Statement](Statement.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [SplitPrime/CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SplitPrime/MapsToPGroups](MapsToPGroups.lean) → [Part02/Part10](../../Curves/Part02/Part10.lean) |
| LemmasTwo | 1 | [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) → [LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
