# Flag

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Flag</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [MainConjecture/Density/Hensel](../Density/Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Flag/Lemmas](Lemmas.lean) → [Density/Hensel](../Density/Hensel.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L265) at line 265

~~~lean
theorem HasPrimeChain.flag (h : HasPrimeChain P Q (n + l)) (X : Fin l → B) (Y : Fin n → B) (mx : ∀ i, X i ∈ Q.1) (my : ∀ i, Y i ∈ Q.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Der</code>](Lemmas.lean#L8) | [<code>HasPrimeChain.flag</code>](Lemmas.lean#L265) | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Flag/Lemmas](Lemmas.lean) |
| SolubleLayers | 1 | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) → [Flag/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 3 | [Flag/Lemmas](Lemmas.lean) → [Density/Hensel](../Density/Hensel.lean) |
| Flag.lean | 1 | [Flag/Lemmas](Lemmas.lean) → [MainConjecture/Flag](../Flag.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
