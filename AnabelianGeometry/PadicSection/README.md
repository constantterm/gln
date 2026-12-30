# Padic Section

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.PadicSection</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 5 local files, 233 Lean files including subdirectories, 34,269 lines.

Source headings in this subtree · 278 def, 91 structure, 1 class, 17 abbrev, 42 instance, 2,125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../SectionConjecture/Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicSection/Main](Main.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem goodReductionForm : GoodReductionForm :=
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def residueGenus {L : Type} [Field L] (v : ValuationSubring L) : Cardinal :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 8 | [<code>genus_le_genus_algebraicClosure</code>](Basic/Genus.lean#L127) |
| [Composition](Composition/README.md) | 2 | [<code>existsUnique_fixed_place</code>](Composition/FixedPlaces.lean#L68) |
| [Covers](Covers/README.md) | 51 | [<code>canonicalStep</code>](Covers/Canonical.lean#L97) |
| [EigenvalueCount](EigenvalueCount/README.md) | 13 | [<code>countStep</code>](EigenvalueCount/Main.lean#L22) |
| [Excision](Excision/README.md) | 31 | [<code>excisionStep</code>](Excision/Main.lean#L66) |
| [HodgeTateForms](HodgeTateForms/README.md) | 30 | [<code>resolutionStep</code>](HodgeTateForms/Main.lean#L12) |
| [Index](Index/README.md) | 30 | [<code>stixStep</code>](Index/Main.lean#L53) |
| [MiddleConvolution](MiddleConvolution/README.md) | 30 | [<code>middleConvolutionStep</code>](MiddleConvolution/Main.lean#L9) |
| [RationalPoint](RationalPoint/README.md) | 33 | [<code>pointStep</code>](RationalPoint/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>residueGenus</code>](Statement.lean#L9) | — | [Statement/FunctionFields](../SectionConjecture/Statement/FunctionFields.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L10) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>TwistedLocalSystem</code>](IntermediateStatements.lean#L40) | — | [Defs](Defs.lean) |
| [Composition.lean](Composition.lean) | — | [<code>goodReductionForm_of_steps</code>](Composition.lean#L46) | [Composition/Index](Composition/Index.lean) |
| [Main.lean](Main.lean) | — | [<code>goodReductionForm</code>](Main.lean#L15) | [Composition](Composition.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 60 | [NodalCurves/TreeAndVertexCurves](../AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves.lean) → [RationalPoint/NoNode](RationalPoint/NoNode.lean) |
| ProPGrothendieckConjecture | 47 | [SurfaceGroups/LiftingFiniteQuotients](../ProPGrothendieckConjecture/CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [RationalPoint/TameLimit](RationalPoint/TameLimit.lean) |
| SectionConjecture | 33 | [Hurwitz/CanonicalDivisors](../SectionConjecture/Hurwitz/CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](MiddleConvolution/RiemannRoch.lean) |
| ReciprocityLaw | 2 | [Layers/RiemannExistenceFunctionFields](../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) → [PadicSection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 2 | [PadicSection/Main](Main.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
