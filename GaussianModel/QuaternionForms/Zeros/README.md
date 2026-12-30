# Zeros

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Zeros</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 4,533 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 67 def, 25 structure, 1 class, 1 inductive, 4 abbrev, 14 instance, 415 theorem.

## Reading path

One exit from this directory is [Lattice/Resultant](Lattice/Resultant.lean), imported by [Disc/ChangeOfGroup/Zeros](../Disc/ChangeOfGroup/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Resultant](Lattice/Resultant.lean) → [ChangeOfGroup/Zeros](../Disc/ChangeOfGroup/Zeros.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_space`

In this directory, [Zeros.Defs](Defs.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Variety} \thinspace B \thinspace R \thinspace \iota \rbrace$

- $\lbrace y \thinspace x \rbrace$

The conclusion is

$$
x \in Z . \mathsf{space} \thinspace y \leftrightarrow x . \mathsf{comap} \thinspace Z . \mathsf{alg} = y \land \forall i , 0 \lt Z . \mathsf{depth} \thinspace i \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_space
    {Z : Variety B R ι}
    {y x} :
    x ∈ Z.space y ↔ x.comap Z.alg = y ∧ ∀ i, 0 < Z.depth i x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length.Defs"]
    m1["Zeros.Defs"]
    m2["Main"]
    m3["Action.Defs"]
    m4["Divisibility"]
    m5["Series.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Length.Defs](../Length/Defs.lean) · [Zeros.Defs](Defs.lean) · [PowerSeries.Main](../Rings/PowerSeries/Main.lean) · [Action.Defs](../Rings/Action/Defs.lean) · [Lattice.Divisibility](Lattice/Divisibility.lean) · [Series.Defs](Series/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 3 | [<code>IsPower.depth_eq</code>](Basic/ProperFunctions.lean#L126) |
| [Lattice](Lattice/README.md) | 10 | [<code>Eqns.exists_res_apart</code>](Lattice/Resultant.lean#L125) |
| [Limit](Limit/README.md) | 9 | [<code>IsTower.fubini</code>](Limit/DelignePairing.lean#L170) |
| [Product](Product/README.md) | 6 | [<code>isTower</code>](Product/Power.lean#L80) |
| [Series](Series/README.md) | 7 | [<code>SeriesFamily.map_gauss</code>](Series/GenericPointLaw.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pt.IsAnchored</code>](Defs.lean#L17) | [<code>mem_space</code>](Defs.lean#L74) | [PowerSeries/Main](../Rings/PowerSeries/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Product/Theorems](Product/Theorems.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 8 | [Action/Defs](../Rings/Action/Defs.lean) → [Zeros/Defs](Defs.lean) |
| Length | 4 | [Length/Defs](../Length/Defs.lean) → [Zeros/Defs](Defs.lean) |
| Spectral | 3 | [Points/Defs](../Spectral/Points/Defs.lean) → [Zeros/Defs](Defs.lean) |
| ValuedField | 3 | [ValuedField/Main](../ValuedField/Main.lean) → [Lattice/Divisibility](Lattice/Divisibility.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Theorems](../ValuedFieldLimits/Theorems.lean) → [Lattice/Divisibility](Lattice/Divisibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 2 | [Lattice/Resultant](Lattice/Resultant.lean) → [ChangeOfGroup/Zeros](../Disc/ChangeOfGroup/Zeros.lean) |
| Threefold | 2 | [Series/Theorems](Series/Theorems.lean) → [OrdinaryLines/Reduction](../Threefold/OrdinaryLines/Reduction.lean) |
| Walls | 2 | [Zeros/Defs](Defs.lean) → [Walls/Defs](../Walls/Defs.lean) |
