# Affine Curves

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AffineCurves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Valuations/FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean). Follow that import in reverse to see the surrounding argument.

[AffineCurves/Defs](Defs.lean) → [FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Cv (K : Type) [Field K] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cv</code>](Defs.lean#L13) | — | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) → [AffineCurves/Defs](Defs.lean) |
| Statements | 1 | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) → [AffineCurves/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [AffineCurves/Defs](Defs.lean) → [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| FundamentalGroups | 6 | [AffineCurves/Defs](Defs.lean) → [Cusps/InertiaStatements](../../FundamentalGroups/Cusps/InertiaStatements.lean) |
| ConstantExtension | 2 | [AffineCurves/Defs](Defs.lean) → [ConstantExtension/Main02](../ConstantExtension/Main02.lean) |
| LFunctions | 2 | [AffineCurves/Defs](Defs.lean) → [CharacterSums/ExactRoots](../../LFunctions/CharacterSums/ExactRoots.lean) |
| Algebra | 1 | [AffineCurves/Defs](Defs.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
