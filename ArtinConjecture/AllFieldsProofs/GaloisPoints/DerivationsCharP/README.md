# Derivations Char P

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DerivationsCharP</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 710 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean). Follow that import in reverse to see the surrounding argument.

[DerivationsCharP/Main](Main.lean) → [GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L179) at line 179

~~~lean
theorem dim_quot_le_add [IsCNL R] (P : Ideal R) (hP : P ≠ ⊤) (s : Finset R) (hs : ∀ a ∈ s, a ∈ maximalIdeal R) :
~~~

From [PDegree.lean](PDegree.lean#L180) at line 180

~~~lean
theorem deg_frobenius_series [CharP (FractionRing (MvPowerSeries (Fin n) k)) p] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>dualHom</code>](Derivations.lean#L36) | [<code>openOn_of_gen</code>](Derivations.lean#L168) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [PDegree.lean](PDegree.lean) | [<code>deg</code>](PDegree.lean#L9) | [<code>deg_frobenius_series</code>](PDegree.lean#L180) | [Derivations](Derivations.lean) |
| [Main.lean](Main.lean) | — | [<code>dim_quot_le_add</code>](Main.lean#L179) | [PDegree](PDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [DerivationsCharP/Main](Main.lean) |
| AllFields | 1 | [GaloisPoints/ZariskiTangent](../../../AllFields/GaloisPoints/ZariskiTangent.lean) → [DerivationsCharP/Derivations](Derivations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DerivationsCharP/Main](Main.lean) → [GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
