# Global Reciprocity

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.GlobalReciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 631 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [Complexes/OrdinaryChains/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[GlobalReciprocity/Units](Units.lean) → [OrdinaryChains/Stage](../Stage.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_div_princ_mem_sUnits`

In this directory, [GlobalReciprocity.Units](Units.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in \mathbf{N1} \thinspace T )$

Here $\mathbf{N1}$ denotes `PrincipalSupSUnits`.

The conclusion is

$$
\exists a , x / \mathsf{princ} \thinspace a \in \mathsf{SU} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_div_princ_mem_sUnits
    (h : x ∈ PrincipalSupSUnits T) :
    ∃ a, x / princ a ∈ SU T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinSymbol"]
    m1["Units"]
    m2["Stage"]
    m3["SelmerDeterminant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GlobalReciprocity.ArtinSymbol](ArtinSymbol.lean) · [GlobalReciprocity.Units](Units.lean) · [OrdinaryChains.Stage](../Stage.lean) · [KatzMeasure.SelmerDeterminant](../../ZetaOperator/KatzMeasure/SelmerDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFieldTheory.lean](ClassFieldTheory.lean) | [<code>Rec</code>](ClassFieldTheory.lean#L74) | [<code>exists_rec</code>](ClassFieldTheory.lean#L267) | [Zeta/ArtinReciprocityProof](../../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) |
| [ArtinSymbol.lean](ArtinSymbol.lean) | [<code>art</code>](ArtinSymbol.lean#L33) | [<code>recCl_eq</code>](ArtinSymbol.lean#L208) | [ClassFieldTheory](ClassFieldTheory.lean) |
| [Units.lean](Units.lean) | [<code>rho</code>](Units.lean#L72) | [<code>units_st</code>](Units.lean#L110) | [ArtinSymbol](ArtinSymbol.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Zeta/ArtinReciprocityProof](../../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [GlobalReciprocity/ArtinSymbol](ArtinSymbol.lean) |
| StageDefs.lean | 1 | [OrdinaryChains/StageDefs](../StageDefs.lean) → [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) |
| Stages | 1 | [Stages/LocalReciprocity](../Stages/LocalReciprocity.lean) → [GlobalReciprocity/ArtinSymbol](ArtinSymbol.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) → [Block/LocalReciprocity](../../../EveryField/Analysis/Block/LocalReciprocity.lean) |
| Assembly | 1 | [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) → [Assembly/ConstantLimitField](../../../Assembly/ConstantLimitField.lean) |
| Conjugation | 1 | [GlobalReciprocity/ArtinSymbol](ArtinSymbol.lean) → [Conjugation/LimitField](../Conjugation/LimitField.lean) |
| PatchedComplexes | 1 | [GlobalReciprocity/ClassFieldTheory](ClassFieldTheory.lean) → [Units/PowerResidueSymbol](../../../PatchedComplexes/Units/PowerResidueSymbol.lean) |
| Stage.lean | 1 | [GlobalReciprocity/Units](Units.lean) → [OrdinaryChains/Stage](../Stage.lean) |
