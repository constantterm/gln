# Gluing

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_main`

In this directory, [Gluing.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hDens} : \forall ( l : \mathbb{N} ) \thinspace [ \mathsf{Fact} \thinspace l . \mathsf{Prime} ] , \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `DecompositionElementsDense`, $\mathbf{N2}$ denotes `GluingLocalExponents`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_main
    (hDens : ∀ (l : ℕ) [Fact l.Prime], DecompositionElementsDense l) :
    GluingLocalExponents
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitPowersOfBasis"]
    m1["Main"]
    m2["ValuesAndResidues"]
    m3["Theorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Gluing.UnitPowersOfBasis](UnitPowersOfBasis.lean) · [Gluing.Main](Main.lean) · [DensityOnePoint.ValuesAndResidues](../../MarkedLineExtensions/DensityOnePoint/ValuesAndResidues.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitPowersOfBasis.lean](UnitPowersOfBasis.lean) | — | [<code>conj_generatorAtInfinity_cyclotomic_pow_geometric</code>](UnitPowersOfBasis.lean#L47) | [GenusZeroGluing/Main](../../GenusZeroGluing/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>gl_main</code>](Main.lean#L9) | [UnitPowersOfBasis](UnitPowersOfBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [GenusZeroGluing/Main](../../GenusZeroGluing/Main.lean) → [Gluing/UnitPowersOfBasis](UnitPowersOfBasis.lean) |
| MarkedLineExtensions | 1 | [DensityOnePoint/ValuesAndResidues](../../MarkedLineExtensions/DensityOnePoint/ValuesAndResidues.lean) → [Gluing/Main](Main.lean) |
| Twist | 1 | [Twist/Main](../Twist/Main.lean) → [Gluing/UnitPowersOfBasis](UnitPowersOfBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [Gluing/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
