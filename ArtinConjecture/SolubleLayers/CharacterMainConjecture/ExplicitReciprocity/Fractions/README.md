# Fractions

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Fractions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,537 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExplicitReciprocity/Covers/Statement](../Covers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Fractions/Main](Main.lean) → [Covers/Statement](../Covers/Statement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_holomorphicIdeal`

In this directory, [Fractions.Zeros](Zeros.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : D . \mathsf{hol} \rbrace$

Here $\mathbf{N1}$ denotes `holomorphicIdeal`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace N \leftrightarrow g . 1 \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_holomorphicIdeal
    {g : D.hol} :
    g ∈ holomorphicIdeal N ↔ g.1 ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Zeros"]
    m2["Nullstellensatz"]
    m3["CuttingSystem"]
    m4["FractionsCauchyFormula"]
    m5["FractionsProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Division.Main](../Division/Main.lean) · [Fractions.Zeros](Zeros.lean) · [Polydiscs.Nullstellensatz](../Polydiscs/Nullstellensatz.lean) · [Fractions.CuttingSystem](CuttingSystem.lean) · [LocalModel.FractionsCauchyFormula](../../../LinearMethod/LocalModel/FractionsCauchyFormula.lean) · [LocalModel.FractionsProduct](../../../LinearMethod/LocalModel/FractionsProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Zeros.lean](Zeros.lean) | [<code>holomorphicIdeal</code>](Zeros.lean#L40) | [<code>exists_pow_mem</code>](Zeros.lean#L182) | [Division/Main](../Division/Main.lean) |
| [CuttingSystem.lean](CuttingSystem.lean) | [<code>Bd</code>](CuttingSystem.lean#L41) | [<code>cut</code>](CuttingSystem.lean#L302) | [Zeros](Zeros.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>Idem</code>](Idempotents.lean#L128) | [<code>invert</code>](Idempotents.lean#L264) | [CuttingSystem](CuttingSystem.lean) |
| [Main.lean](Main.lean) | [<code>IsSeparableRootModulo</code>](Main.lean#L12) | [<code>IsSys.inv_eq_frac</code>](Main.lean#L284) | [Idempotents](Idempotents.lean) |
| [DenseShear.lean](DenseShear.lean) | [<code>IsDelta</code>](DenseShear.lean#L123) | [<code>dense</code>](DenseShear.lean#L176) | [Covers/Statement](../Covers/Statement.lean) |
| [Dense.lean](Dense.lean) | [<code>sf</code>](Dense.lean#L12) | [<code>Cover.IsBase.dense</code>](Dense.lean#L101) | [DenseShear](DenseShear.lean) |
| [Contraction.lean](Contraction.lean) | [<code>Cover.IsForm</code>](Contraction.lean#L11) | [<code>exists_gen</code>](Contraction.lean#L103) | [PolarParts/ResidueFormula](../PolarParts/ResidueFormula.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Covers/Statement](../Covers/Statement.lean) → [Fractions/DenseShear](DenseShear.lean) |
| Division | 1 | [Division/Main](../Division/Main.lean) → [Fractions/Zeros](Zeros.lean) |
| Families | 1 | [Families/Operators](../Families/Operators.lean) → [Fractions/Contraction](Contraction.lean) |
| LinearMethod | 1 | [LocalModel/MeromorphicFractions](../../../LinearMethod/LocalModel/MeromorphicFractions.lean) → [Fractions/Dense](Dense.lean) |
| LocalFields | 1 | [LocalFields/CompleteDiscreteValuationRing](../LocalFields/CompleteDiscreteValuationRing.lean) → [Fractions/Idempotents](Idempotents.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 9 | [Fractions/Main](Main.lean) → [LocalModel/FractionsCauchyFormula](../../../LinearMethod/LocalModel/FractionsCauchyFormula.lean) |
| ZetaCocycles | 4 | [Fractions/Dense](Dense.lean) → [StandardCover/MultiplicativePlace](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/MultiplicativePlace.lean) |
| Covers | 2 | [Fractions/Main](Main.lean) → [Covers/Statement](../Covers/Statement.lean) |
| Reciprocity | 2 | [Fractions/Contraction](Contraction.lean) → [Reciprocity/Chart](../Reciprocity/Chart.lean) |
| Residues | 2 | [Fractions/Main](Main.lean) → [Residues/Torus](../Residues/Torus.lean) |
