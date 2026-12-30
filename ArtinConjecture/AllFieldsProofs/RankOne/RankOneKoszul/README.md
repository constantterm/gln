# Rank One Koszul

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.RankOneKoszul</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 837 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean). Follow that import in reverse to see the surrounding argument.

[RankOneKoszul/Main](Main.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zmodPow_add₂`

In this directory, [RankOneKoszul.SUnitCoordinates](SUnitCoordinates.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace l : \mathsf{ZMod} \thinspace N )$

The conclusion is

$$
\mathsf{pw} \thinspace x \thinspace ( k + l ) = \mathsf{pw} \thinspace x \thinspace k \cdot \mathsf{pw} \thinspace x \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zmodPow_add₂
    (k l : ZMod N) :
    pw x (k + l) = pw x k * pw x l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WangSequence"]
    m1["SUnitCoordinates"]
    m2["Main"]
    m3["Units"]
    m4["RankOneKoszul"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankOneChains.WangSequence](../../../AllFields/Complexes/ZetaOperator/RankOneChains/WangSequence.lean) · [RankOneKoszul.SUnitCoordinates](SUnitCoordinates.lean) · [RankOneKoszul.Main](Main.lean) · [RankOneChains.Units](../../../AllFields/Complexes/ZetaOperator/RankOneChains/Units.lean) · [BlockStep.RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SUnitCoordinates.lean](SUnitCoordinates.lean) | [<code>pw</code>](SUnitCoordinates.lean#L16) | [<code>exists_frame</code>](SUnitCoordinates.lean#L216) | [RankOneChains/WangSequence](../../../AllFields/Complexes/ZetaOperator/RankOneChains/WangSequence.lean) |
| [TwistedKoszulCochains.lean](TwistedKoszulCochains.lean) | [<code>cupZeroCochain₂</code>](TwistedKoszulCochains.lean#L21) | [<code>K_len</code>](TwistedKoszulCochains.lean#L244) | [RankOneChains/WangSequence](../../../AllFields/Complexes/ZetaOperator/RankOneChains/WangSequence.lean) |
| [BocksteinCup.lean](BocksteinCup.lean) | — | [<code>cap_step</code>](BocksteinCup.lean#L43) | [TwistedKoszulCochains](TwistedKoszulCochains.lean) |
| [Main.lean](Main.lean) | — | [<code>kos_main</code>](Main.lean#L22) | [BocksteinCup](BocksteinCup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) → [RankOneKoszul/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankOneKoszul/Main](Main.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) |
