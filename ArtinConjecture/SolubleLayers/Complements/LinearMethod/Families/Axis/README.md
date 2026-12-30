# Axis

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Axis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 145 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [LinearMethod/Families/ThetaLimits](../ThetaLimits.lean). Follow that import in reverse to see the surrounding argument.

[Axis/Algebra](Algebra.lean) → [Families/ThetaLimits](../ThetaLimits.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Algebra.lean](Algebra.lean#L37) at line 37

~~~lean
theorem IsAxis.prim : Prim D V X := fun S 𝓛 lv le ps d => by
~~~

From [Induced.lean](Induced.lean#L41) at line 41

~~~lean
theorem axis_pt [IsIso M.setting.B] (f : Iwasawa M.Y.O M.S.W →+* PadicHodge.Qp J.p) (hO : ∀ o, f (algebraMap _ _ o) = (M.eO o).1) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanTypes.lean](ArchimedeanTypes.lean) | — | [<code>descentsToralLevelZero_holds</code>](ArchimedeanTypes.lean#L14) | [InducedAxis/FamilyStatements](../../../../LinearMethod/Families/InducedAxis/FamilyStatements.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>IsAxis.prim</code>](Algebra.lean#L37) | [InducedAxis/AbstractAxis](../../../../LinearMethod/Families/InducedAxis/AbstractAxis.lean) |
| [Induced.lean](Induced.lean) | — | [<code>axis_pt</code>](Induced.lean#L41) | [InducedAxis/InducedLimitForms](../../../../LinearMethod/Families/InducedAxis/InducedLimitForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [InducedAxis/AbstractAxis](../../../../LinearMethod/Families/InducedAxis/AbstractAxis.lean) → [Axis/Algebra](Algebra.lean) |
| AutomorphicTwists.lean | 1 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [Axis/Induced](Induced.lean) |
| Comparison.lean | 1 | [Families/Comparison](../Comparison.lean) → [Axis/Algebra](Algebra.lean) |
| Norm.lean | 1 | [Families/Norm](../Norm.lean) → [Axis/Algebra](Algebra.lean) |
| ThetaExistence.lean | 1 | [Families/ThetaExistence](../ThetaExistence.lean) → [Axis/Algebra](Algebra.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Axis/ArchimedeanTypes](ArchimedeanTypes.lean) → [Assembly/Archimedean](../../Assembly/Archimedean.lean) |
| ThetaLimits.lean | 2 | [Axis/Algebra](Algebra.lean) → [Families/ThetaLimits](../ThetaLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
