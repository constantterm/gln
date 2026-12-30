# Layer Corrections

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.LayerCorrections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 433 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean). Follow that import in reverse to see the surrounding argument.

[LayerCorrections/Main](Main.lean) → [LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L211) at line 211

~~~lean
theorem layer_main {R : Type} [CommRing R] [ArtinSoluble.CA.IsCNL R] [Finite (ResidueField R)]
~~~

From [FiniteSolutions.lean](FiniteSolutions.lean#L38) at line 38

~~~lean
theorem finite_sols {A : Type} [CommRing A] [Finite A] (hp : ∃ N : ℕ, (p : A) ^ N = 0) (S : F.Lev)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSolutions.lean](FiniteSolutions.lean) | [<code>conjRep</code>](FiniteSolutions.lean#L23) | [<code>finite_sols</code>](FiniteSolutions.lean#L38) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [Main.lean](Main.lean) | [<code>red</code>](Main.lean#L14) | [<code>layer_main</code>](Main.lean#L211) | [FiniteSolutions](FiniteSolutions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [LayerCorrections/Main](Main.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [LayerCorrections/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 1 | [LayerCorrections/Main](Main.lean) → [LiftingObstruction/PassageToLimit](../LiftingObstruction/PassageToLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
