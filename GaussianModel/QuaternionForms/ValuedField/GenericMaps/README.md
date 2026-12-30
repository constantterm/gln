# Generic Maps

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.GenericMaps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 539 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 2 instance, 68 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [Specialisation/Points/Main](../../Specialisation/Points/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericMaps/Results](Results.lean) → [Points/Main](../../Specialisation/Points/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `across_iff`

In this directory, [GenericMaps.Subspaces](Subspaces.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . \mathsf{FG} )$

The conclusion is

$$
\mathsf{Across} \thinspace X \thinspace a \leftrightarrow \mathsf{Error} \thinspace X \thinspace a \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_iff
    (f : X.FG) :
    Across X a ↔ Error X a 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorPowers"]
    m1["Subspaces"]
    m2["Defs"]
    m3["Field"]
    m4["Basic"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rings.TensorPowers](../../Rings/TensorPowers.lean) · [GenericMaps.Subspaces](Subspaces.lean) · [ValuedField.Defs](../Defs.lean) · [ValuedField.Field](../Field.lean) · [GenericMaps.Basic](Basic.lean) · [GenericMaps.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subspaces.lean](Subspaces.lean) | [<code>Steady</code>](Subspaces.lean#L56) | [<code>Error.near</code>](Subspaces.lean#L155) | [Rings/TensorPowers](../../Rings/TensorPowers.lean) |
| [Basic.lean](Basic.lean) | [<code>generic.countableInter</code>](Basic.lean#L142) | [<code>eventually_generic</code>](Basic.lean#L140) | [Subspaces](Subspaces.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Gens</code>](Lemmas.lean#L10) | [<code>Nearly.step</code>](Lemmas.lean#L100) | [Subspaces](Subspaces.lean) |
| [Existence.lean](Existence.lean) | [<code>generic.neBot</code>](Existence.lean#L102) | [<code>CField.serves</code>](Existence.lean#L99) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | — | [Existence](Existence.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ValuedField/Defs](../Defs.lean) → [GenericMaps/Subspaces](Subspaces.lean) |
| Field.lean | 1 | [ValuedField/Field](../Field.lean) → [GenericMaps/Subspaces](Subspaces.lean) |
| Rings | 1 | [Rings/TensorPowers](../../Rings/TensorPowers.lean) → [GenericMaps/Subspaces](Subspaces.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 3 | [GenericMaps/Results](Results.lean) → [Points/Main](../../Specialisation/Points/Main.lean) |
| Plane | 2 | [GenericMaps/Results](Results.lean) → [Basic/Functions](../../Plane/Basic/Functions.lean) |
| AllRanks | 1 | [GenericMaps/Existence](Existence.lean) → [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) |
| Row | 1 | [GenericMaps/Main](Main.lean) → [Row/Reduction](../Row/Reduction.lean) |
| Spectral | 1 | [GenericMaps/Results](Results.lean) → [Unvalued/Types](../../Spectral/Unvalued/Types.lean) |
