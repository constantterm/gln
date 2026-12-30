# Specialise

[Project guide](../../../../../README.md) · [Up to Varieties](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Varieties.Specialise</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Taylor](Taylor.lean), imported by [Family/Varieties/Specialise](../Specialise.lean). Follow that import in reverse to see the surrounding argument.

[Specialise/Taylor](Taylor.lean) → [Varieties/Specialise](../Specialise.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `AreFormulas.exists_hom`

In this directory, [Specialise.Formulas](Formulas.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{AreFormulas} \thinspace \Phi \thinspace z \thinspace o \thinspace e \thinspace a \thinspace D \thinspace H \thinspace N )$

The conclusion is

$$
\exists \varphi : \mathsf{Mx} \thinspace g \thinspace \mathbb{Z} , \Phi . P \thinspace z \cdot \mathsf{cm} \thinspace \varphi = a \cdot \Phi . P \thinspace z \land \mathsf{LevelRing} . \mathsf{dRm} \thinspace \Phi \thinspace z \thinspace \varphi = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AreFormulas.exists_hom
    (h : AreFormulas Φ z o e a D H N) :
    ∃ φ : Mx g ℤ, Φ.P z * cm φ = a * Φ.P z ∧ LevelRing.dRm Φ z φ = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondOrderJets"]
    m1["Formulas"]
    m2["RingsAndSystems"]
    m3["Theta"]
    m4["Taylor"]
    m5["Torsion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Isogenies.SecondOrderJets](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) · [Specialise.Formulas](Formulas.lean) · [Assembly.RingsAndSystems](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) · [Endomorphisms.Theta](../../../Comparison/Endomorphisms/Theta.lean) · [Specialise.Taylor](Taylor.lean) · [Specialise.Torsion](Torsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formulas.lean](Formulas.lean) | [<code>AreFormulas</code>](Formulas.lean#L19) | [<code>AreFormulas.exists_hom</code>](Formulas.lean#L128) | [Assembly/RingsAndSystems](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Specialises</code>](Taylor.lean#L13) | [<code>AreFormulas.map</code>](Taylor.lean#L138) | [Formulas](Formulas.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>AreFormulas.tate</code>](Torsion.lean#L81) | [Formulas](Formulas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Discs/TowerPoint](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/TowerPoint.lean) → [Specialise/Torsion](Torsion.lean) |
| Comparison | 2 | [Model/Taylor](../../../Comparison/Model/Taylor.lean) → [Specialise/Taylor](Taylor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialise.lean | 2 | [Specialise/Taylor](Taylor.lean) → [Varieties/Specialise](../Specialise.lean) |
