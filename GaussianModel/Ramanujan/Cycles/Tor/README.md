# Tor

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Tor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,432 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 8 abbrev, 2 instance, 176 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Degeneration/Stack/Pullback](../../../ArthurParameters/Degeneration/Stack/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[Tor/Pullback](Pullback.lean) → [Stack/Pullback](../../../ArthurParameters/Degeneration/Stack/Pullback.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toH_eq_zero`

In this directory, [Tor.Defs](Defs.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace z : K . \mathsf{cycles} \thinspace n \rbrace$

The conclusion is

$$
K . \mathsf{toH} \thinspace n \thinspace z = 0 \leftrightarrow \exists m , K . d \thinspace n \thinspace m = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toH_eq_zero
    {n : ℕ}
    {z : K.cycles n} :
    K.toH n z = 0 ↔ ∃ m, K.d n m = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Syzygy"]
    m1["Tor.Defs"]
    m2["FlatOn"]
    m3["Pullback"]
    m4["EulerCharacteristic"]
    m5["Lifting.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tor.Syzygy](Syzygy.lean) · [Tor.Defs](Defs.lean) · [Smooth.FlatOn](../../Variety/Smooth/FlatOn.lean) · [Points.Pullback](../../Variety/Points/Pullback.lean) · [Tor.EulerCharacteristic](EulerCharacteristic.lean) · [Lifting.Defs](../../Lifting/Defs.lean)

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
