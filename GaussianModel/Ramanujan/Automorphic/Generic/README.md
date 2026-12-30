# Generic

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 602 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Automorphic/Tempered](../Tempered.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [Automorphic/Tempered](../Tempered.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_away`

In this directory, [Generic.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace E )$

- $( g : \mathsf{GA} \thinspace n \thinspace E )$

The conclusion is

$$
\exists x \thinspace h , \mathsf{comp} \thinspace v \thinspace x = 1 \land x \cdot \mathsf{matrixAt} \thinspace v \thinspace h = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_away
    (v : Place E)
    (g : GA n E) :
    ∃ x h, comp v x = 1 ∧ x * matrixAt v h = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeRelation"]
    m1["Main"]
    m2["WhittakerCoefficient"]
    m3["FundamentalDomain"]
    m4["Tempered"]
    m5["Genericity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Generic.EdgeRelation](EdgeRelation.lean) · [Generic.Main](Main.lean) · [Generic.WhittakerCoefficient](WhittakerCoefficient.lean) · [Automorphic.FundamentalDomain](../FundamentalDomain.lean) · [Automorphic.Tempered](../Tempered.lean) · [UnramifiedPlaces.Genericity](../../../../AutomorphicForms/UnramifiedPlaces/Genericity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeRelation.lean](EdgeRelation.lean) | [<code>edgeSum</code>](EdgeRelation.lean#L57) | [<code>edgeVector_eq_zero</code>](EdgeRelation.lean#L149) | [Lattice/LatticePairOrbits](../Lattice/LatticePairOrbits.lean) |
| [WhittakerLatticeSupport.lean](WhittakerLatticeSupport.lean) | [<code>cut</code>](WhittakerLatticeSupport.lean#L12) | [<code>exists_extreme</code>](WhittakerLatticeSupport.lean#L95) | [Automorphic/AdelicGroups](../AdelicGroups.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>Stage</code>](WhittakerCoefficient.lean#L48) | [<code>exists_whittaker</code>](WhittakerCoefficient.lean#L176) | [WhittakerLatticeSupport](WhittakerLatticeSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>isGeneric</code>](Main.lean#L52) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 4 | [Lattice/Eigenform](../Lattice/Eigenform.lean) → [Generic/EdgeRelation](EdgeRelation.lean) |
| AdelicGroups.lean | 1 | [Automorphic/AdelicGroups](../AdelicGroups.lean) → [Generic/WhittakerLatticeSupport](WhittakerLatticeSupport.lean) |
| FundamentalDomain.lean | 1 | [Automorphic/FundamentalDomain](../FundamentalDomain.lean) → [Generic/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [Generic/WhittakerCoefficient](WhittakerCoefficient.lean) → [Whittaker/GlobalCoefficient](../../BaseChange/Whittaker/GlobalCoefficient.lean) |
| AllRanks | 1 | [Generic/WhittakerLatticeSupport](WhittakerLatticeSupport.lean) → [Whittaker/BlockSubgroups](../../../AllRanks/CuspForms/Whittaker/BlockSubgroups.lean) |
| AutomorphicForms | 1 | [Generic/Main](Main.lean) → [UnramifiedPlaces/Genericity](../../../../AutomorphicForms/UnramifiedPlaces/Genericity.lean) |
| Tempered.lean | 1 | [Generic/Main](Main.lean) → [Automorphic/Tempered](../Tempered.lean) |
