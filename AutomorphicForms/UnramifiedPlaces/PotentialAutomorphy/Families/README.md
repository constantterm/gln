# Families

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Families</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,239 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 96 theorem.

## Reading path

One exit from this directory is [GoodPlace](GoodPlace.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Families/GoodPlace](GoodPlace.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_list`

In this directory, [Families.DimensionCompactGroups](DimensionCompactGroups.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace d : \mathbb{N} \rbrace$

- $( h : a . \mathsf{card} = d )$

The conclusion is

$$
\exists x : \mathsf{Fin} \thinspace d \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace x = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_list
    {a : Multiset ℂ}
    {d : ℕ}
    (h : a.card = d) :
    ∃ x : Fin d → ℂ, Finset.univ.val.map x = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheoremDefs"]
    m1["DimensionCompactGroups"]
    m2["UnramifiedForms"]
    m3["NewtonPolytopeWidths"]
    m4["FromLatticeTheorem"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BasedRings.LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) · [Families.DimensionCompactGroups](DimensionCompactGroups.lean) · [Families.UnramifiedForms](UnramifiedForms.lean) · [BasedRings.NewtonPolytopeWidths](../BasedRings/NewtonPolytopeWidths.lean) · [Assembly.FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionCompactGroups.lean](DimensionCompactGroups.lean) | [<code>val</code>](DimensionCompactGroups.lean#L19) | [<code>eq_of_nodup</code>](DimensionCompactGroups.lean#L130) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [GoodPlaceGramMatrices.lean](GoodPlaceGramMatrices.lean) | [<code>boundedFunctionSubgroup</code>](GoodPlaceGramMatrices.lean#L118) | [<code>dim_le</code>](GoodPlaceGramMatrices.lean#L190) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [UnramifiedFormsLemmas.lean](UnramifiedFormsLemmas.lean) | [<code>Cusps</code>](UnramifiedFormsLemmas.lean#L10) | [<code>core</code>](UnramifiedFormsLemmas.lean#L205) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [GoodPlacePolynomial.lean](GoodPlacePolynomial.lean) | [<code>Van</code>](GoodPlacePolynomial.lean#L9) | [<code>exists_s</code>](GoodPlacePolynomial.lean#L185) | [BasedRings/NewtonPolytopeWidths](../BasedRings/NewtonPolytopeWidths.lean) |
| [GoodPlace.lean](GoodPlace.lean) | [<code>trc</code>](GoodPlace.lean#L29) | [<code>s_good</code>](GoodPlace.lean#L233) | [GoodPlacePolynomial](GoodPlacePolynomial.lean) |
| [UnramifiedForms.lean](UnramifiedForms.lean) | — | [<code>s_dim</code>](UnramifiedForms.lean#L82) | [UnramifiedFormsLemmas](UnramifiedFormsLemmas.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasedRings | 5 | [BasedRings/GenericMap](../BasedRings/GenericMap.lean) → [Families/GoodPlace](GoodPlace.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [Families/UnramifiedForms](UnramifiedForms.lean) |
| GeneralLinear | 1 | [PotentialAutomorphy/DirichletMeans](../../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/DirichletMeans.lean) → [Families/UnramifiedForms](UnramifiedForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Families/GoodPlace](GoodPlace.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
