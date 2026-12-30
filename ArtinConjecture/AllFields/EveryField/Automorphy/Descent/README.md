# Descent

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.Descent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 69 theorem.

## Reading path

One exit from this directory is [CyclicDescent](CyclicDescent.lean), imported by [EveryField/Automorphy/Descent](../Descent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/CyclicDescent](CyclicDescent.lean) → [Automorphy/Descent](../Descent.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fld`

In this directory, [Descent.RealSubfield](RealSubfield.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

The conclusion is

$$
s \in ( B . \mathsf{fld} \thinspace P \thinspace g ) . \mathsf{fixingSubgroup} \leftrightarrow B . \mathsf{dec} \thinspace g \thinspace s \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fld
    {s} :
    s ∈ (B.fld P g).fixingSubgroup ↔ B.dec g s ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RealSubfield"]
    m2["RealTowers"]
    m3["CountDefs"]
    m4["TowerDatum"]
    m5["PlacesAboveP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Descent.Basic](Basic.lean) · [Descent.RealSubfield](RealSubfield.lean) · [Automorphy.RealTowers](../RealTowers.lean) · [Automorphy.CountDefs](../CountDefs.lean) · [Descent.TowerDatum](TowerDatum.lean) · [CountingPlaces.PlacesAboveP](../../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clifford.lean](Clifford.lean) | [<code>Stab</code>](Clifford.lean#L8) | [<code>clifford</code>](Clifford.lean#L100) | [DworkResidualMatching/BrauerNesbittIrreducible](../../../../../Functoriality/SmallRank/GaloisRepresentations/DworkResidualMatching/BrauerNesbittIrreducible.lean) |
| [Basic.lean](Basic.lean) | — | [<code>unr_tors</code>](Basic.lean#L114) | [Monodromy/Basic](../../../Monodromy/Basic.lean) |
| [TriangularForm.lean](TriangularForm.lean) | [<code>toQHom</code>](TriangularForm.lean#L23) | [<code>exists_triangular_conj</code>](TriangularForm.lean#L75) | [Basic](Basic.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | — | [<code>descend</code>](CyclicDescent.lean#L112) | [Basic](Basic.lean) |
| [RealSubfield.lean](RealSubfield.lean) | [<code>IsPlus</code>](RealSubfield.lean#L80) | [<code>exists_field</code>](RealSubfield.lean#L117) | [Basic](Basic.lean) |
| [TowerDatum.lean](TowerDatum.lean) | [<code>onG</code>](TowerDatum.lean#L13) | [<code>fits</code>](TowerDatum.lean#L148) | [RealSubfield](RealSubfield.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [CyclicDescent/Main02](../../../../GaloisFields/AutomorphicForms/CyclicDescent/Main02.lean) → [Descent/CyclicDescent](CyclicDescent.lean) |
| CountDefs.lean | 2 | [Automorphy/CountDefs](../CountDefs.lean) → [Descent/CyclicDescent](CyclicDescent.lean) |
| Monodromy | 2 | [Monodromy/Basic](../../../Monodromy/Basic.lean) → [Descent/Basic](Basic.lean) |
| SolutionDefs.lean | 2 | [Automorphy/SolutionDefs](../SolutionDefs.lean) → [Descent/CyclicDescent](CyclicDescent.lean) |
| Functoriality | 1 | [DworkResidualMatching/BrauerNesbittIrreducible](../../../../../Functoriality/SmallRank/GaloisRepresentations/DworkResidualMatching/BrauerNesbittIrreducible.lean) → [Descent/Clifford](Clifford.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Descent/RealSubfield](RealSubfield.lean) → [CountingPlaces/PlacesAboveP](../../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean) |
| Descent.lean | 2 | [Descent/CyclicDescent](CyclicDescent.lean) → [Automorphy/Descent](../Descent.lean) |
| MainConjecture | 2 | [Descent/Basic](Basic.lean) → [Finiteness/Main](../../MainConjecture/Finiteness/Main.lean) |
| LocalAtP | 1 | [Descent/Basic](Basic.lean) → [Root/Unramified](../../LocalAtP/BasePointConstruction/Root/Unramified.lean) |
