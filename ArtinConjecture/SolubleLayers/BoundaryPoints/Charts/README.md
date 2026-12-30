# Charts

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Charts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 6 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [CharacterMainConjecture/CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Chart](Chart.lean) → [CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chart.lean](Chart.lean#L105) at line 105

~~~lean
theorem exists_chart [Algebra (PadicAlgCl p) B] {θ : Sys K B} (h : θ.NormRel T) (inj : Injective Q) (n : New K T (.image Q .univ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>completeNoetherianLocalRing</code>](Chart.lean#L16) | [<code>exists_chart</code>](Chart.lean#L105) | [GaloisForms/Plucker](../../CharacterMainConjecture/GaloisForms/Plucker.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [CharacterMainConjecture/GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) → [Charts/Chart](Chart.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Charts/Chart](Chart.lean) |
| Tame.lean | 1 | [BoundaryPoints/Tame](../Tame.lean) → [Charts/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 1 | [Charts/Chart](Chart.lean) → [CriticalTwists/Series](../../CharacterMainConjecture/CriticalTwists/Series.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
