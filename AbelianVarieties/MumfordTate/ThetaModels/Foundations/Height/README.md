# Height

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Height</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 364 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [SmallGenerator](SmallGenerator.lean), imported by [Foundations/ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean). Follow that import in reverse to see the surrounding argument.

[Height/SmallGenerator](SmallGenerator.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `natDegree_minpoly_le_of_finrank_le`

In this directory, [Height.SmallGenerator](SmallGenerator.lean#L215) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : K \rbrace$

- $( \mathsf{ha} : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace a )$

- $( \mathsf{hn} : \mathsf{finrank} \thinspace \mathbb{Q} \thinspace K \le n )$

The conclusion is

$$
( \mathsf{minpoly} \thinspace \mathbb{Z} \thinspace a ) . \mathsf{natDegree} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_minpoly_le_of_finrank_le
    {a : K}
    (ha : IsIntegral ℤ a)
    (hn : finrank ℚ K ≤ n) :
    (minpoly ℤ a).natDegree ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosureRules"]
    m1["SmallGenerator"]
    m2["SymplecticLattices"]
    m3["PointHom"]
    m4["AlgebraicHomomorphisms"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Computability.ClosureRules](../Computability/ClosureRules.lean) · [Height.SmallGenerator](SmallGenerator.lean) · [ThetaFunction.SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) · [AbelianVariety.PointHom](../AbelianVariety/PointHom.lean) · [AbelianVariety.AlgebraicHomomorphisms](../AbelianVariety/AlgebraicHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallGenerator.lean](SmallGenerator.lean) | [<code>AlgebraicNumbers</code>](SmallGenerator.lean#L25) | [<code>exists_integral_generator_norm_le</code>](SmallGenerator.lean#L329) | [Computability/ClosureRules](../Computability/ClosureRules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [Height/SmallGenerator](SmallGenerator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 1 | [Height/SmallGenerator](SmallGenerator.lean) → [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) |
