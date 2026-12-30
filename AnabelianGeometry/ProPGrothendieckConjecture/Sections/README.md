# Sections

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Sections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Curves/Part03/Part06](../Curves/Part03/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Sections/OnePrime](OnePrime.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [OnePrime.lean](OnePrime.lean#L12) at line 12

~~~lean
theorem secP : (ProSigmaSurfacePadicSubfieldCase → LocalSurfaceQuotientCriterion) ∧ (PS → SurfaceQuotientSubPadicCase) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | — | [<code>secP</code>](OnePrime.lean#L12) | [ProSigmaHomConjecture/LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) → [Sections/OnePrime](OnePrime.lean) |
| SurfaceGroupStatement.lean | 1 | [ProPGrothendieckConjecture/SurfaceGroupStatement](../SurfaceGroupStatement.lean) → [Sections/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Sections/OnePrime](OnePrime.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
