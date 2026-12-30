# Absolute Genus Zero

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.AbsoluteGenusZero</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean), imported by [LemmasTwo/SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantExtensionStabilizers/MainPart02.lean](ConstantExtensionStabilizers/MainPart02.lean#L11) at line 11

~~~lean
theorem markedGroupConstantExtension_holds_atEveryPrime : MarkedGroupConstantExtensionAtEveryPrime := by
~~~

From [CappedLevelSteps.lean](CappedLevelSteps.lean#L10) at line 10

~~~lean
def MarkedGroupConstantExtensionAtEveryPrime : Prop := ∀ (p : ℕ) [Fact p.Prime] (Ω Ω' F P : Type) [Field Ω] [IsAlgClosed Ω] [Field Ω'] [Algebra Ω Ω'] [IsAlgClosed Ω'] [Field F] [Algebra (PadicAlgCl p) F…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantExtensionStabilizers](ConstantExtensionStabilizers/README.md) | 2 | [<code>markedGroupConstantExtension_holds_atEveryPrime</code>](ConstantExtensionStabilizers/MainPart02.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedLevelSteps.lean](CappedLevelSteps.lean) | [<code>MarkedGroupConstantExtensionAtEveryPrime</code>](CappedLevelSteps.lean#L10) | — | [AbsoluteGenusZero/CappedLevelSteps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CappedLevelSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [AbsoluteGenusZero/CappedLevelSteps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CappedLevelSteps.lean) → [AbsoluteGenusZero/CappedLevelSteps](CappedLevelSteps.lean) |
| SurfaceGroupActions | 2 | [CurveTowers/CurveTower](../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ConstantExtensionStabilizers/MainPart02](ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](../LemmasTwo/SectionOne/Part34.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
