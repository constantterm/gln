# Arithmetic Group

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.ArithmeticGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 237 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroup/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem arithmeticGroupExists_statement (p : ℕ) [Fact p.Prime] : Ex_Cut p := by
~~~

From [GaloisGroupQuotient.lean](GaloisGroupQuotient.lean#L7) at line 7

~~~lean
theorem exists_profinite_extension_galoisQuotient {M0 M Ω : Type} [Field M0] [Field M] [Field Ω] [Algebra M0 M] [Algebra M Ω] [Algebra M0 Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldRestriction.lean](FunctionFieldRestriction.lean) | — | [<code>mem_inertiaClosure_of_semilinear_conj</code>](FunctionFieldRestriction.lean#L38) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [GaloisGroupQuotient.lean](GaloisGroupQuotient.lean) | — | [<code>exists_profinite_extension_galoisQuotient</code>](GaloisGroupQuotient.lean#L7) | [FunctionFieldRestriction](FunctionFieldRestriction.lean) |
| [Main.lean](Main.lean) | [<code>ringAutFixedSubfield</code>](Main.lean#L8) | [<code>arithmeticGroupExists_statement</code>](Main.lean#L17) | [GaloisGroupQuotient](GaloisGroupQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroupGenerators | 1 | [Assembly/Existence](../../FundamentalGroupGenerators/Assembly/Existence.lean) → [ArithmeticGroup/FunctionFieldRestriction](FunctionFieldRestriction.lean) |
| ProPCurveGroup | 1 | [Assembly/GroupAction](../../ProPCurveGroup/Assembly/GroupAction.lean) → [ArithmeticGroup/FunctionFieldRestriction](FunctionFieldRestriction.lean) |
| ProfiniteSurfaceGroup | 1 | [CompactGroupGalois/ArtinTheorem](../../ProfiniteSurfaceGroup/CompactGroupGalois/ArtinTheorem.lean) → [ArithmeticGroup/FunctionFieldRestriction](FunctionFieldRestriction.lean) |
| Statement.lean | 1 | [CurveGroupPresentation/Statement](../Statement.lean) → [ArithmeticGroup/FunctionFieldRestriction](FunctionFieldRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 1 | [ArithmeticGroup/Main](Main.lean) → [ExtensionExistence/ClosedNormalKernel](../../CurveGroupIsomorphisms/ExtensionExistence/ClosedNormalKernel.lean) |
| Theorems.lean | 1 | [ArithmeticGroup/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
