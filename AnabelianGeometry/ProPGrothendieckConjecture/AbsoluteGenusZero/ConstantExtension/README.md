# Constant Extension

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.ConstantExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [Birational/PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/FieldExtension](FieldExtension.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldExtension.lean](FieldExtension.lean#L68) at line 68

~~~lean
theorem exists_constant_extension_trdeg_one {k k' K : Type} [Field k] [IsAlgClosed k] [Field k'] [IsAlgClosed k'] [Field K] [Algebra k K] (ι : k →+* k') :
~~~

From [CosetSums.lean](CosetSums.lean#L70) at line 70

~~~lean
theorem finsum_quotient_comap_conjNormal {G G' A : Type} [Group G] [Group G'] [AddCommGroup A] (r : G' →* G) (hr : Function.Surjective r) (N : Subgroup G) [N.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>exists_constant_extension_trdeg_one</code>](FieldExtension.lean#L68) | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>geometricElementOfFixing</code>](CosetSums.lean#L39) | [<code>finsum_quotient_comap_conjNormal</code>](CosetSums.lean#L70) | [FieldExtension](FieldExtension.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>symmetry_extends_constantExtension</code>](Lemmas.lean#L50) | [CosetSums](CosetSums.lean) |
| [Main.lean](Main.lean) | — | [<code>motiveConstantFieldExtension_of</code>](Main.lean#L86) | [Lemmas](Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTowers | 2 | [ConstantExtension/Part05](../../FunctionFieldTowers/ConstantExtension/Part05.lean) → [ConstantExtension/FieldExtension](FieldExtension.lean) |
| CompleteCurveSteps.lean | 1 | [AbsoluteGenusZero/CompleteCurveSteps](../CompleteCurveSteps.lean) → [ConstantExtension/CosetSums](CosetSums.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [ConstantExtension/FieldExtension](FieldExtension.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [ConstantExtension/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) |
| CoveringCorrespondences | 2 | [ConstantExtension/CosetSums](CosetSums.lean) → [Correspondences/Germ](../CoveringCorrespondences/Correspondences/Germ.lean) |
| Curves | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [Part03/Part06](../../Curves/Part03/Part06.lean) |
| HyperbolicCurves | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [LinearRepresentations/FreeGroupSurjection](../../HyperbolicCurves/LinearRepresentations/FreeGroupSurjection.lean) |
| CyclotomicCharacter | 1 | [ConstantExtension/CosetSums](CosetSums.lean) → [CyclotomicCharacter/CoverLift](../CyclotomicCharacter/CoverLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
