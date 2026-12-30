# Deep Prime Roots

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DeepPrimeRoots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 829 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimeRoots/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem deep_root (ok : Ok n b S) (h : IsFree J z) (h0 : I0 n b S ≤ z.ker) (α : Root F n)
~~~

From [TameRelation.lean](TameRelation.lean#L116) at line 116

~~~lean
theorem cut_rel (hp : (p : Y n b S) ∈ z.ker) (ht : z.pt.t = 0) (hw : ¬ Wild w) (hv : Deep w) (hr : ¬ z.pt.Indep w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Inv</code>](Basic.lean#L44) | [<code>tan_eq_zero_of_gen</code>](Basic.lean#L184) | [GaloisPoints/TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) |
| [RootLocusDimension.lean](RootLocusDimension.lean) | [<code>toDec</code>](RootLocusDimension.lean#L80) | [<code>cut_root</code>](RootLocusDimension.lean#L188) | [Basic](Basic.lean) |
| [TameRelation.lean](TameRelation.lean) | — | [<code>cut_rel</code>](TameRelation.lean#L116) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>deep_root</code>](Main.lean#L90) | [TameRelation](TameRelation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [DeepPrimeRoots/Main](Main.lean) |
| SolubleLayers | 1 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [DeepPrimeRoots/RootLocusDimension](RootLocusDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepPrimeRoots/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
