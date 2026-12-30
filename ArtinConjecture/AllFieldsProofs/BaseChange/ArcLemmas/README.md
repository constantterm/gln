# Arc Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ArcLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 586 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArcLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zetaMul_bin_zero`

In this directory, [ArcLemmas.TestPoints](TestPoints.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
T . \mathsf{zetaMul} \thinspace ( \mathsf{bin} \thinspace \varphi \thinspace 0 ) = T . \mathsf{zeta}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zetaMul_bin_zero :
    T.zetaMul (bin φ 0) = T.zeta
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arcs"]
    m1["TestPoints"]
    m2["UnitsKummerClasses"]
    m3["Main"]
    m4["InitialPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArcLemmas.Arcs](Arcs.lean) · [ArcLemmas.TestPoints](TestPoints.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [VanishingOrder.Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) · [Main.InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arcs.lean](Arcs.lean) | [<code>bin</code>](Arcs.lean#L12) | [<code>taylor_eq_mapCoeff</code>](Arcs.lean#L174) | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) |
| [Regular.lean](Regular.lean) | — | [<code>regular_up</code>](Regular.lean#L31) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isSeed_above</code>](Basic.lean#L69) | [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |
| [TestPoints.lean](TestPoints.lean) | — | [<code>exists_isAdapted_baseChange_choose</code>](TestPoints.lean#L103) | [Arcs](Arcs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [Main/Congruence](../../../AllFields/BaseChange/Main/Congruence.lean) → [ArcLemmas/TestPoints](TestPoints.lean) |
| SolubleLayers | 1 | [Selmer/Dimensions](../../../SolubleLayers/SelmerGroups/Selmer/Dimensions.lean) → [ArcLemmas/Regular](Regular.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ArcLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |
