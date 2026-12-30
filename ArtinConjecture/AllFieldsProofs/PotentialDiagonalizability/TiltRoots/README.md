# Tilt Roots

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TiltRoots</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean). Follow that import in reverse to see the surrounding argument.

[TiltRoots/Basic](Basic.lean) → [KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L63) at line 63

~~~lean
theorem ext_untilt (a b : PadicHodge.Fl p) (h : ∀ n, PreTilt.untilt (rt a n) = PreTilt.untilt (rt b n)) : a = b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rt</code>](Basic.lean#L32) | [<code>ext_untilt</code>](Basic.lean#L63) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [TiltRoots/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [TiltRoots/Basic](Basic.lean) → [KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
