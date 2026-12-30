# Finite Field Subspaces

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>Functoriality.SmallRank.Combinatorics.FiniteFieldSubspaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,389 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [ComplementCount](ComplementCount.lean), imported by [EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `em_zero`

In this directory, [FiniteFieldSubspaces.ComplementCount](ComplementCount.lean#L571) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Zero} \thinspace R ]$

The conclusion is

$$
\mathsf{em} \thinspace ( 0 : \mathsf{Fin} \thinspace 2 \to R ) \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem em_zero
    [Zero R] :
    em (0 : Fin 2 → R) 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["ComplementCount"]
    m2["LatticeOperators<br/>Resultant"]
    m3["Frobenius<br/>PolynomialIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [FiniteFieldSubspaces.ComplementCount](ComplementCount.lean) · [HeckeOperatorsOnStrata.LatticeOperatorsResultant](../../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) · [HeckeOperatorsOnStrata.FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplementCount.lean](ComplementCount.lean) | [<code>relativeComplementEquiv</code>](ComplementCount.lean#L39) | [<code>ordinaryVanishing_holds</code>](ComplementCount.lean#L1383) | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](../../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](../../EtaleCohomology/HeckeOperatorsOnStrata/LatticeOperatorsResultant.lean) → [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) |
| HeckeAlgebras | 1 | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [FiniteFieldSubspaces/ComplementCount](ComplementCount.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../../EtaleCohomology/HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |
