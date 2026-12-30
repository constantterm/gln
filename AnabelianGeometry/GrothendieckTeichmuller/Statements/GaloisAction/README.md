# Galois Action

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Statements.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 709 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 195 def, 4 structure, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Part03](Part03.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_join`

In this directory, [GaloisAction.Assembly](Assembly.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Base} )$

- $( \mathsf{ta} : T . \mathbf{N1} )$

- $( \mathsf{bp} : T . \mathsf{Bump} )$

- $( \mathsf{fp} : T . \mathsf{FrP} )$

- $( \mathsf{fv} : T . \mathsf{FrV} )$

Here $\mathbf{N1}$ denotes `PathGroupTopologyFacts`, $\mathbf{N2}$ denotes `GaloisActionStatement`.

The conclusion is

$$
\mathbf{N2} \land \mathsf{JoinStep} \land \mathsf{BelyiStep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_join
    (b : Base)
    (ta : T.PathGroupTopologyFacts)
    (bp : T.Bump)
    (fp : T.FrP)
    (fv : T.FrV) :
    GaloisActionStatement ∧ JoinStep ∧ BelyiStep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Assembly"]
    m2["Part04"]
    m3["KummerPart17"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisAction.Part03](Part03.lean) · [GaloisAction.Assembly](Assembly.lean) · [GaloisAction.Part04](Part04.lean) · [AlgebraicClosure.KummerPart17](../../FieldTheory/AlgebraicClosure/KummerPart17.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>IsVar</code>](Topology.lean#L23) | — | [GrothendieckTeichmuller/Statement](../GrothendieckTeichmuller/Statement.lean) |
| [Algebra.lean](Algebra.lean) | [<code>kk</code>](Algebra.lean#L8) | — | [Topology](Topology.lean) |
| [Part03.lean](Part03.lean) | [<code>galoisActionStatement1</code>](Part03.lean#L9) | [<code>all_of</code>](Part03.lean#L19) | [Algebra](Algebra.lean) |
| [Part04.lean](Part04.lean) | [<code>galoisActionStatement6</code>](Part04.lean#L8) | — | [Algebra](Algebra.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>gal_join</code>](Assembly.lean#L112) | [Part04](Part04.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 53 | [AlgebraicClosure/KummerPart17](../../FieldTheory/AlgebraicClosure/KummerPart17.lean) → [GaloisAction/Assembly](Assembly.lean) |
| Topology | 42 | [Freeness/BumpFunction](../../Topology/Freeness/BumpFunction.lean) → [GaloisAction/Assembly](Assembly.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Properties](../GrothendieckTeichmuller/Properties.lean) → [GaloisAction/Part03](Part03.lean) |
| RiemannExistence | 2 | [Assembly/Main](../../../RiemannExistence/Assembly/Main.lean) → [GaloisAction/Assembly](Assembly.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [GaloisAction/Topology](Topology.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 44 | [GaloisAction/Part03](Part03.lean) → [GaloisActionLemmas/Part01](../../Topology/GaloisActionLemmas/Part01.lean) |
| FieldTheory | 33 | [GaloisAction/Algebra](Algebra.lean) → [AlgebraicClosure/KummerPart17](../../FieldTheory/AlgebraicClosure/KummerPart17.lean) |
| Assembly | 3 | [GaloisAction/Assembly](Assembly.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 1 | [GaloisAction/Algebra](Algebra.lean) → [Marking/Statement](../../FundamentalGroups/Marking/Statement.lean) |
