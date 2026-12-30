# Lemmas Part07

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart07</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Monodromy/LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart07/Part01](Part01.lean) → [LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L9) at line 9

~~~lean
theorem t3b_of (kw : B.NormOfCharacter) (hs : B.HS) (sp : WeightsGiveSimpleParts) (e8 : E8) : E.B.T3 := by
~~~

From [Part02.lean](Part02.lean#L101) at line 101

~~~lean
theorem th_holds : WeightZeroOneKillingOperator := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightZeroOneKillingOperator</code>](Statement.lean#L9) | — | [Monodromy/Part04](../Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>th_holds</code>](Part02.lean#L101) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>t3b_of</code>](Part01.lean#L9) | [Monodromy/StatementPart02](../StatementPart02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [GeometricInertiaDescent/Main](../../MarkedGroups/GeometricInertiaDescent/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| IrreducibleLayers | 2 | [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](Part02.lean) |
| InfiniteGeometricImage | 1 | [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| LemmasTwo | 1 | [SectionOne/Part34](../../LemmasTwo/SectionOne/Part34.lean) → [LemmasPart07/Part01](Part01.lean) |
| Part04.lean | 1 | [Monodromy/Part04](../Part04.lean) → [LemmasPart07/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LemmasPart07/Part01](Part01.lean) → [LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) |
| Part02.lean | 2 | [LemmasPart07/Part01](Part01.lean) → [Monodromy/Part02](../Part02.lean) |
| LemmasPart04 | 1 | [LemmasPart07/Statement](Statement.lean) → [LemmasPart04/Part01](../LemmasPart04/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
