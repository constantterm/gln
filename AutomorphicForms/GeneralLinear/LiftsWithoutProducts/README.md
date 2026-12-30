# Lifts Without Products

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LiftsWithoutProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftsWithoutProducts/Statement](Statement.lean) → [LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def PoleOrderSumOfProducts : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (v : Pl k) (r : ℕ) (c : Fin r → Form k) (d : Form k) (W : RealIsobaricSum k) (β : List ℂ) (o : Fin…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PoleOrderSumOfProducts</code>](Statement.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/WeakLiftConsequences](../Background/WeakLiftConsequences.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |
| BoundedCoefficients | 1 | [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [LiftsWithoutProducts/Statement](Statement.lean) → [LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean) |
| SelbergClass | 1 | [LiftsWithoutProducts/Statement](Statement.lean) → [SelbergClass/Statement](../SelbergClass/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
