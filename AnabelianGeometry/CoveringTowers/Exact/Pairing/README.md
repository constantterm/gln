# Pairing

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Pairing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,001 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Translation/Algebra](../Translation/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/Main](Main.lean) → [Translation/Algebra](../Translation/Algebra.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cocycleSpace`

In this directory, [Pairing.Duality](Duality.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : Q \to \mathsf{Fin} \thinspace n \to \mathsf{PadicAlgCl} \thinspace p \rbrace$

The conclusion is

$$
z \in \mathsf{cocycleSpace} \thinspace \sigma \leftrightarrow \mathsf{IsCocycle} \thinspace \sigma \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cocycleSpace
    {z : Q → Fin n → PadicAlgCl p} :
    z ∈ cocycleSpace σ ↔ IsCocycle σ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cap"]
    m1["Duality"]
    m2["Level"]
    m3["Characters"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pairing.Cap](Cap.lean) · [Pairing.Duality](Duality.lean) · [Profinite.Level](../../Profinite/Level.lean) · [Iwasawa.Characters](../../Iwasawa/Characters.lean) · [Irreducible.Defs](../Irreducible/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cycle.lean](Cycle.lean) | [<code>IsTwoCocycle</code>](Cycle.lean#L78) | [<code>evaluate_map_of_fg</code>](Cycle.lean#L182) | [Surface/Covers](../../Surface/Covers.lean) |
| [Cap.lean](Cap.lean) | [<code>IsCrossed</code>](Cap.lean#L19) | [<code>exists_cap</code>](Cap.lean#L146) | [Cycle](Cycle.lean) |
| [Cup.lean](Cup.lean) | [<code>IsDual</code>](Cup.lean#L65) | [<code>exists_extension</code>](Cup.lean#L174) | [Cap](Cap.lean) |
| [Duality.lean](Duality.lean) | [<code>cocycleSpace</code>](Duality.lean#L20) | [<code>IsStableSpace.exists_contragredient</code>](Duality.lean#L213) | [Cap](Cap.lean) |
| [Main.lean](Main.lean) | [<code>classOf</code>](Main.lean#L63) | [<code>pairingStep</code>](Main.lean#L166) | [Cup](Cup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Members | 2 | [Members/Steps](../Members/Steps.lean) → [Pairing/Main](Main.lean) |
| Profinite | 2 | [Profinite/Level](../../Profinite/Level.lean) → [Pairing/Main](Main.lean) |
| Surface | 2 | [Surface/Covers](../../Surface/Covers.lean) → [Pairing/Cycle](Cycle.lean) |
| Algebra | 1 | [Algebra/Koszul](../../Algebra/Koszul.lean) → [Pairing/Cup](Cup.lean) |
| Crowell | 1 | [Crowell/Topology](../../Crowell/Topology.lean) → [Pairing/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Irreducible | 1 | [Pairing/Duality](Duality.lean) → [Irreducible/Defs](../Irreducible/Defs.lean) |
| Kernel | 1 | [Pairing/Main](Main.lean) → [Kernel/Eichler](../Kernel/Eichler.lean) |
| Span | 1 | [Pairing/Main](Main.lean) → [Span/Transvections](../Span/Transvections.lean) |
| Translation | 1 | [Pairing/Main](Main.lean) → [Translation/Algebra](../Translation/Algebra.lean) |
