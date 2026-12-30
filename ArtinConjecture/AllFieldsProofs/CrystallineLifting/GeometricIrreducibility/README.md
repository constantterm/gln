# Geometric Irreducibility

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GeometricIrreducibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 387 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [MinimalPrime](MinimalPrime.lean), imported by [DeformationComponents/ComponentExistence/Geometric](../../DeformationComponents/ComponentExistence/Geometric.lean). Follow that import in reverse to see the surrounding argument.

[GeometricIrreducibility/MinimalPrime](MinimalPrime.lean) → [ComponentExistence/Geometric](../../DeformationComponents/ComponentExistence/Geometric.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_smul_int`

In this directory, [GeometricIrreducibility.PrimitiveInteger](PrimitiveInteger.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{ha} : a \in E )$

The conclusion is

$$
\exists ( N : \mathbb{N} ) \thinspace ( a^{\prime} : \mathsf{IntegerSubring}_{2} \thinspace E ) , ( p : \mathsf{PadicAlgCl} \thinspace p )^{N} \cdot a = a^{\prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_smul_int
    {a : PadicAlgCl p}
    (ha : a ∈ E) :
    ∃ (N : ℕ) (a' : IntegerSubring₂ E), (p : PadicAlgCl p) ^ N * a = a'.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["PrimitiveInteger"]
    m2["ComponentExistence"]
    m3["MinimalPrime"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [GeometricIrreducibility.PrimitiveInteger](PrimitiveInteger.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [GeometricIrreducibility.MinimalPrime](MinimalPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesRoots.lean](PowerSeriesRoots.lean) | — | [<code>series_indep</code>](PowerSeriesRoots.lean#L30) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [PrimitiveInteger.lean](PrimitiveInteger.lean) | [<code>incl</code>](PrimitiveInteger.lean#L12) | [<code>exists_monic_integral_map_eq_minpoly</code>](PrimitiveInteger.lean#L96) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |
| [MinimalPrime.lean](MinimalPrime.lean) | — | [<code>minimalPrime_geometricallyIrreducible</code>](MinimalPrime.lean#L170) | [PrimitiveInteger](PrimitiveInteger.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [GeometricIrreducibility/PowerSeriesRoots](PowerSeriesRoots.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [GeometricIrreducibility/PrimitiveInteger](PrimitiveInteger.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [GeometricIrreducibility/PowerSeriesRoots](PowerSeriesRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GeometricIrreducibility/MinimalPrime](MinimalPrime.lean) → [ComponentExistence/Geometric](../../DeformationComponents/ComponentExistence/Geometric.lean) |
