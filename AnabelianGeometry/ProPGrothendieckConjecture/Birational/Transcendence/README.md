# Transcendence

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.Transcendence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ClosedSubfieldMap](ClosedSubfieldMap.lean), imported by [Birational/PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) → [PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedSubfieldMap.lean](ClosedSubfieldMap.lean#L136) at line 136

~~~lean
theorem q4_of (z0 : Z0) (q3 : Q3) : Q4 := by
~~~

From [TranscendentalSource.lean](TranscendentalSource.lean#L53) at line 53

~~~lean
theorem pt_of (ts : TowerGivesGroupChain) (ik : IK) (q4 : Q4) : TowerConstantFieldsCondition := fun p n _ X Y p2 ⟨a, b, c⟩ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubfieldMap.lean](ClosedSubfieldMap.lean) | [<code>isLocallyEquivariantOnSubfield</code>](ClosedSubfieldMap.lean#L13) | [<code>q4_of</code>](ClosedSubfieldMap.lean#L136) | [TowerMaps/Main](../../HyperbolicCurves/FieldMaps/TowerMaps/Main.lean) |
| [TranscendentalSource.lean](TranscendentalSource.lean) | — | [<code>pt_of</code>](TranscendentalSource.lean#L53) | [GaloisTowers/Basic](../../HyperbolicCurves/BigImage/GaloisTowers/Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 6 | [GaloisTowers/Basic](../../HyperbolicCurves/BigImage/GaloisTowers/Basic.lean) → [Transcendence/TranscendentalSource](TranscendentalSource.lean) |
| PurityStatements.lean | 2 | [Birational/PurityStatements](../PurityStatements.lean) → [Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicCurves | 2 | [Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) → [PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
