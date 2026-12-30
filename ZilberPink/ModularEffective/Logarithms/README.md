# Logarithms

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Logarithms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 606 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Logarithms/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `evC_apply`

In this directory, [Logarithms.RamanujanSystem](RamanujanSystem.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} )$

- $( f : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `OpenUnitInterval`, $\mathbf{N2}$ denotes `AnalyticOnUnitIntervalAlgebra`.

The conclusion is

$$
\mathsf{evC} \thinspace s \thinspace f = ( f : \mathbf{N1} \to \mathbb{C} ) \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evC_apply
    (s : OpenUnitInterval)
    (f : AnalyticOnUnitIntervalAlgebra) :
    evC s f = (f : OpenUnitInterval → ℂ) s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MoebiusRelations"]
    m1["RamanujanSystem"]
    m2["Defs"]
    m3["Ultrapower"]
    m4["Embedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Logarithms.MoebiusRelations](MoebiusRelations.lean) · [Logarithms.RamanujanSystem](RamanujanSystem.lean) · [ModularEffective.Defs](../Defs.lean) · [Reduction.Ultrapower](../../Modular/Reduction/Ultrapower.lean) · [Logarithms.Embedding](Embedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arcs.lean](Arcs.lean) | — | [<code>exists_arcs_affine_const_iff_mem</code>](Arcs.lean#L15) | [Germs/Germ](../Germs/Germ.lean) |
| [MoebiusRelations.lean](MoebiusRelations.lean) | [<code>tA</code>](MoebiusRelations.lean#L18) | [<code>exists_arcs_const_moebius_relations</code>](MoebiusRelations.lean#L69) | [Arcs](Arcs.lean) |
| [RamanujanSystem.lean](RamanujanSystem.lean) | [<code>evC</code>](RamanujanSystem.lean#L33) | [<code>xF</code>](RamanujanSystem.lean#L94) | [MoebiusRelations](MoebiusRelations.lean) |
| [Embedding.lean](Embedding.lean) | [<code>EmbeddingIndex₂</code>](Embedding.lean#L15) | [<code>tr_rel</code>](Embedding.lean#L152) | [RamanujanSystem](RamanujanSystem.lean) |
| [ModularPolynomial.lean](ModularPolynomial.lean) | — | [<code>phi_holds</code>](ModularPolynomial.lean#L10) | [ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>log_holds</code>](Main.lean#L15) | [Embedding](Embedding.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 6 | [ModularEffective/Defs](../Defs.lean) → [Logarithms/Main](Main.lean) |
| Modular | 4 | [Reduction/RamanujanEquations](../../Modular/Reduction/RamanujanEquations.lean) → [Logarithms/RamanujanSystem](RamanujanSystem.lean) |
| Germs | 1 | [Germs/Germ](../Germs/Germ.lean) → [Logarithms/Arcs](Arcs.lean) |
| ModularCurves | 1 | [JInvariant/Lemmas](../../ModularCurves/JInvariant/Lemmas.lean) → [Logarithms/MoebiusRelations](MoebiusRelations.lean) |
| ModularTori | 1 | [ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean) → [Logarithms/ModularPolynomial](ModularPolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Logarithms/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| Germs | 1 | [Logarithms/ModularPolynomial](ModularPolynomial.lean) → [Germs/Rational](../Germs/Rational.lean) |
