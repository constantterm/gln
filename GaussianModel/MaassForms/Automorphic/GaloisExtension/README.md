# Galois Extension

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.GaloisExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 13 theorem.

## Reading path

One exit from this directory is [GaloisClosure](GaloisClosure.lean), imported by [Arithmetic/Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GaloisExtension/GaloisClosure](GaloisClosure.lean) → [Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisClosure.lean](GaloisClosure.lean#L89) at line 89

~~~lean
theorem IsFlow.commute (t) (z : Z) : Commute ((β t).res M) z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisClosure.lean](GaloisClosure.lean) | [<code>Closure</code>](GaloisClosure.lean#L10) | [<code>IsFlow.commute</code>](GaloisClosure.lean#L89) | [Covers/LargeCovers](../../TwoLegs/Covers/LargeCovers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [GaloisExtension/GaloisClosure](GaloisClosure.lean) |
| TwoLegs | 1 | [Covers/LargeCovers](../../TwoLegs/Covers/LargeCovers.lean) → [GaloisExtension/GaloisClosure](GaloisClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [GaloisExtension/GaloisClosure](GaloisClosure.lean) → [Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
