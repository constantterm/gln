# Newform Sato Tate

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.NewformSatoTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 769 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[NewformSatoTate/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `hasMean_iff`

In this directory, [NewformSatoTate.EquidistributedClasses](EquidistributedClasses.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbf{N1} . \mathsf{Pl} \thinspace K \to \mathbb{C} \rbrace$

- $\lbrace m : \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{HasMean} \thinspace a \thinspace m \leftrightarrow \mathsf{HasNaturalMean} \thinspace a \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasMean_iff
    {a : RamanujanSelberg.Pl K → ℂ}
    {m : ℂ} :
    HasMean a m ↔ HasNaturalMean a m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EquidistributedClasses"]
    m2["ThreeLaws"]
    m3["RationalNewform"]
    m4["ChebotarevDirichlet"]
    m5["HeckeLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NewformSatoTate.Statement](Statement.lean) · [NewformSatoTate.EquidistributedClasses](EquidistributedClasses.lean) · [SatoTate.ThreeLaws](../../EllipticCurves/SatoTate/ThreeLaws.lean) · [Modularity.RationalNewform](../../EllipticCurves/Modularity/RationalNewform.lean) · [NewformSatoTate.ChebotarevDirichlet](ChebotarevDirichlet.lean) · [NewformSatoTate.HeckeLaw](HeckeLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeckeLaw</code>](Statement.lean#L20) | — | [SatoTate/Statement](../../EllipticCurves/SatoTate/Statement.lean) |
| [EquidistributedClasses.lean](EquidistributedClasses.lean) | [<code>Good</code>](EquidistributedClasses.lean#L65) | [<code>integral_finite</code>](EquidistributedClasses.lean#L107) | [Statement](Statement.lean) |
| [ChebotarevDirichlet.lean](ChebotarevDirichlet.lean) | — | [<code>dirichlet</code>](ChebotarevDirichlet.lean#L82) | [EquidistributedClasses](EquidistributedClasses.lean) |
| [HeckeLaw.lean](HeckeLaw.lean) | — | [<code>heckeLaw</code>](HeckeLaw.lean#L163) | [EquidistributedClasses](EquidistributedClasses.lean) |
| [ArtinLaw.lean](ArtinLaw.lean) | — | [<code>artinLaw</code>](ArtinLaw.lean#L51) | [HeckeLaw](HeckeLaw.lean) |
| [TwoLaws.lean](TwoLaws.lean) | — | [<code>laws</code>](TwoLaws.lean#L59) | [HeckeLaw](HeckeLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>newforms</code>](Main.lean#L16) | [TwoLaws](TwoLaws.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [Modularity/RationalNewform](../../EllipticCurves/Modularity/RationalNewform.lean) → [NewformSatoTate/EquidistributedClasses](EquidistributedClasses.lean) |
| AutomorphicForms | 3 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [NewformSatoTate/Main](Main.lean) |
| LieTheory | 2 | [MaximalCompactSubgroups/HaarMean](../../LieTheory/MaximalCompactSubgroups/HaarMean.lean) → [NewformSatoTate/ArtinLaw](ArtinLaw.lean) |
| GaloisRepresentations | 1 | [SatoTateLaw/WeylCriterionMean](../../GaloisRepresentations/SatoTateLaw/WeylCriterionMean.lean) → [NewformSatoTate/EquidistributedClasses](EquidistributedClasses.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [NewformSatoTate/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointSatoTate | 8 | [NewformSatoTate/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) |
