# Lemmas Part02

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart02</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Monodromy/LemmasPart05/Main](../LemmasPart05/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart02/Part02](Part02.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L36) at line 36

~~~lean
theorem monodromy_lemma_holds_atEveryPrime : ZeroLocusAndDegreeAtOneAtEveryPrime := monodromy_lemma_of_finitelyGenerated_atEveryPrime K.chainDegreesNonneg_holds
~~~

From [Part05.lean](Part05.lean#L157) at line 157

~~~lean
theorem coneFrameCocycles_holds_atEveryPrime : ConeFrameCocyclesAtEveryPrime := fun p _ G _ _ _ W X => ⟨fun _ => X.ak, fun ψ => ⟨fun ⟨n, o⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementPart02.lean](StatementPart02.lean) | [<code>FdAtEveryPrime</code>](StatementPart02.lean#L15) | — | [LemmasPart02/StatementPart02](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart02/StatementPart02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>coneFrameCocycles_holds_atEveryPrime</code>](Part05.lean#L157) | [StatementPart02](StatementPart02.lean) |
| [Part08.lean](Part08.lean) | — | [<code>sl_holds_atEveryPrime</code>](Part08.lean#L130) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>monodromy_lemma_holds_atEveryPrime</code>](Part02.lean#L36) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cl_holds_atEveryPrime</code>](Part03.lean#L59) | [Part08](Part08.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [LemmasPart02/Part02](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part02.lean) → [LemmasPart02/Part02](Part02.lean) |
| SurfaceGroupActions | 1 | [Statements/SurfaceGroup](../../SurfaceGroupActions/Statements/SurfaceGroup.lean) → [LemmasPart02/StatementPart02](StatementPart02.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 7 | [LemmasPart02/Part05](Part05.lean) → [BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean) |
| ProPReciprocityLaw | 6 | [LemmasPart02/Part02](Part02.lean) → [BigMonodromy/BigImageOfMagnusRepresentation](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) |
| LemmasPart05 | 3 | [LemmasPart02/Part02](Part02.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| LemmasPart06 | 2 | [LemmasPart02/Part03](Part03.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
