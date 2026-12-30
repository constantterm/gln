# Tor

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Tor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,432 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 8 abbrev, 2 instance, 176 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Degeneration/Stack/Pullback](../../../ArthurParameters/Degeneration/Stack/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[Tor/Pullback](Pullback.lean) → [Stack/Pullback](../../../ArthurParameters/Degeneration/Stack/Pullback.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L143) at line 143

~~~lean
theorem pull_of_eq_zero (h : V.IsCoherentSupportedIn (C.dom ρ c)) (n : ∀ y, f.pt y ∉ X.supp V) : f.pull (C.of ρ c V) = 0 :=
~~~

From [Defs.lean](Defs.lean#L45) at line 45

~~~lean
theorem toH_eq_zero {n : ℕ} {z : K.cycles n} : K.toH n z = 0 ↔ ∃ m, K.d n m = z :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Syzygy.lean](Syzygy.lean) | [<code>Short</code>](Syzygy.lean#L7) | [<code>Short.syz</code>](Syzygy.lean#L96) | [GradedModule/Basic](../../Variety/GradedModule/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>FinOn</code>](Defs.lean#L15) | [<code>toH_eq_zero</code>](Defs.lean#L45) | [Syzygy](Syzygy.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Split</code>](EulerCharacteristic.lean#L194) | [<code>Resolves.altSum_eq</code>](EulerCharacteristic.lean#L261) | [Defs](Defs.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>torMap</code>](LongExactSequence.lean#L41) | [<code>next_map</code>](LongExactSequence.lean#L102) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [Acyclic.lean](Acyclic.lean) | [<code>Tor.syzygyLinearMap</code>](Acyclic.lean#L148) | [<code>Map.finOn_tor</code>](Acyclic.lean#L236) | [LongExactSequence](LongExactSequence.lean) |
| [AcyclicResolutionKey.lean](AcyclicResolutionKey.lean) | [<code>higher</code>](AcyclicResolutionKey.lean#L13) | [<code>altSum_tor_comp</code>](AcyclicResolutionKey.lean#L175) | [Acyclic](Acyclic.lean) |
| [Pullback.lean](Pullback.lean) | [<code>pull</code>](Pullback.lean#L63) | [<code>pull_of_eq_zero</code>](Pullback.lean#L143) | [AcyclicResolutionKey](AcyclicResolutionKey.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>twist_tor</code>](Symmetry.lean#L53) | [AcyclicResolutionKey](AcyclicResolutionKey.lean) |
| [Product.lean](Product.lean) | [<code>Internal</code>](Product.lean#L12) | [<code>chern_mul</code>](Product.lean#L95) | [Symmetry](Symmetry.lean) |
| [SubschemeProduct.lean](SubschemeProduct.lean) | [<code>tensorDirect</code>](SubschemeProduct.lean#L15) | [<code>gen_mul</code>](SubschemeProduct.lean#L80) | [Product](Product.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 7 | [Variety/Constructions](../../Variety/Constructions.lean) → [Tor/Pullback](Pullback.lean) |
| AdditiveFunctions.lean | 1 | [Cycles/AdditiveFunctions](../AdditiveFunctions.lean) → [Tor/Defs](Defs.lean) |
| ChangeOfCovering.lean | 1 | [Cycles/ChangeOfCovering](../ChangeOfCovering.lean) → [Tor/SubschemeProduct](SubschemeProduct.lean) |
| ChernClass.lean | 1 | [Cycles/ChernClass](../ChernClass.lean) → [Tor/Pullback](Pullback.lean) |
| Pushforward | 1 | [Pushforward/Basic](../Pushforward/Basic.lean) → [Tor/SubschemeProduct](SubschemeProduct.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 8 | [Tor/AcyclicResolutionKey](AcyclicResolutionKey.lean) → [LineBundles/Ordinary](../../../Cohomology/Classes/LineBundles/Ordinary.lean) |
| Lifting | 6 | [Tor/Defs](Defs.lean) → [Lifting/Defs](../../Lifting/Defs.lean) |
| GramIntersectionMatrix | 3 | [Tor/Acyclic](Acyclic.lean) → [Excess/FlatResolutions](../../GramIntersectionMatrix/Excess/FlatResolutions.lean) |
| ArthurParameters | 2 | [Tor/Pullback](Pullback.lean) → [Stack/Pullback](../../../ArthurParameters/Degeneration/Stack/Pullback.lean) |
| Pairing | 2 | [Tor/SubschemeProduct](SubschemeProduct.lean) → [OnFibre/Main](../../Pairing/OnFibre/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
