# Part23

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part23</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part19](Part19.lean), imported by [Monodromy/LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part23/Part19](Part19.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part19.lean](Part19.lean#L14) at line 14

~~~lean
theorem complete_curve_weights_zero_one_atEveryPrime (p2 : 2 ≤ p) (K : Type) {Ω F : Type} [Field K] [NumberField K] [Field Ω] [Algebra K Ω] [IsAlgClosure K Ω] [Field F] [Algebra Ω F] [IsAlgClosed F] (ι …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part19.lean](Part19.lean) | — | [<code>complete_curve_weights_zero_one_atEveryPrime</code>](Part19.lean#L14) | [Part23/Part19](../../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part19.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Part23/Part19](../../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part19.lean) → [Part23/Part19](Part19.lean) |
| SectionOne | 1 | [SectionOne/Part34](../SectionOne/Part34.lean) → [Part23/Part19](Part19.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Part23/Part19](Part19.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
