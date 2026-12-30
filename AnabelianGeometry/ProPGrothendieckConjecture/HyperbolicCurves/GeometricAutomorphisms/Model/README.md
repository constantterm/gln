# Model

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Model/FiniteExtension](FiniteExtension.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteExtension.lean](FiniteExtension.lean#L70) at line 70

~~~lean
theorem modelOverFiniteExtension_of_reduction (gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (xpg : ProPGrot…
~~~

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem geometricAutomorphismModel_of_finiteExtension (_gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (_sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (n0p …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>geometricAutomorphismModel_of_finiteExtension</code>](Main.lean#L4) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>modelOverFiniteExtension_of_reduction</code>](FiniteExtension.lean#L70) | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 2 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| FreeQuotientExamples | 1 | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| HomConjecture | 1 | [HomConjecture/AlgebraicSubextensionFinite](../../../HomConjecture/AlgebraicSubextensionFinite.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) → [Model/FiniteExtension](FiniteExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Model/FiniteExtension](FiniteExtension.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| FieldMaps | 1 | [Model/FiniteExtension](FiniteExtension.lean) → [GaloisModel/Nonabelian](../../FieldMaps/GaloisModel/Nonabelian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
