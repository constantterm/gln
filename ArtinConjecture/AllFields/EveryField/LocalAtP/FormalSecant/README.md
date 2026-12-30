# Formal Secant

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.FormalSecant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 14 structure, 4 abbrev, 1 instance, 100 theorem.

## Reading path

One exit from this directory is [Secant](Secant.lean), imported by [EveryField/LocalAtP/Tripod](../Tripod.lean). Follow that import in reverse to see the surrounding argument.

[FormalSecant/Secant](Secant.lean) → [LocalAtP/Tripod](../Tripod.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Secant.lean](Secant.lean#L175) at line 175

~~~lean
theorem Pair.Ratios.good (flat : P.Flat (G 0)) (face : ∀ i S (x : P.X S), (P.co x).t = 0 → (P.co x).Crit k i → G i S x = 0)
~~~

From [Tripod.lean](Tripod.lean#L137) at line 137

~~~lean
theorem flat_of_covers (pos : 0 < k) (nat : P.Nat (fun _ x => (P.co x).Crit k 0) G) (h : Z.Covers P G) : P.Flat G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ArtinLocalAlgebra</code>](Defs.lean#L7) | — | [GaloisPoints/TriangularAlgebra](../../../GaloisPoints/TriangularAlgebra.lean) |
| [ArtinianAlgebras.lean](ArtinianAlgebras.lean) | [<code>Generic</code>](ArtinianAlgebras.lean#L90) | [<code>exists_poly</code>](ArtinianAlgebras.lean#L125) | [Defs](Defs.lean) |
| [Commutator.lean](Commutator.lean) | [<code>IsSquareZeroFamily</code>](Commutator.lean#L7) | [<code>of_product</code>](Commutator.lean#L76) | [ArtinianAlgebras](ArtinianAlgebras.lean) |
| [Sections.lean](Sections.lean) | [<code>Bd</code>](Sections.lean#L41) | [<code>exists_sec_glue</code>](Sections.lean#L148) | [ArtinianAlgebras](ArtinianAlgebras.lean) |
| [Tripod.lean](Tripod.lean) | [<code>Small</code>](Tripod.lean#L37) | [<code>flat_of_covers</code>](Tripod.lean#L137) | [Sections](Sections.lean) |
| [Secant.lean](Secant.lean) | [<code>Pair.Ratios</code>](Secant.lean#L9) | [<code>Pair.Ratios.good</code>](Secant.lean#L175) | [Tripod](Tripod.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/TriangularAlgebra](../../../GaloisPoints/TriangularAlgebra.lean) → [FormalSecant/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealPair | 2 | [FormalSecant/Secant](Secant.lean) → [RealPair/Ratios](../RealPair/Ratios.lean) |
| Automorphy | 1 | [FormalSecant/Defs](Defs.lean) → [Support/LocalDataRing](../../Automorphy/CriticalPoints/Support/LocalDataRing.lean) |
| Blocks | 1 | [FormalSecant/ArtinianAlgebras](ArtinianAlgebras.lean) → [Blocks/Ribbon](../Blocks/Ribbon.lean) |
| Compressions | 1 | [FormalSecant/ArtinianAlgebras](ArtinianAlgebras.lean) → [TwoFlags/IntegralGerms](../../Compressions/TwoFlags/IntegralGerms.lean) |
| JetDefs.lean | 1 | [FormalSecant/Defs](Defs.lean) → [LocalAtP/JetDefs](../JetDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
