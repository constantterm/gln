# Maass Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.MaassForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 511 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 30 structure, 1 abbrev.

## Reading path

One exit from this directory is [HypothesisBundles](HypothesisBundles.lean), imported by [GroupTheory/LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean). Follow that import in reverse to see the surrounding argument.

[MaassForms/HypothesisBundles](HypothesisBundles.lean) → [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_cen`

In a related module on the import path, [AdelicDefinitionsGL2.ClassicalMaassForms](../../AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms.lean#L223) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \mathsf{IsE} \thinspace e )$

$$
( z : \mathsf{IdeleGroup}_{3} \thinspace K )
$$

The conclusion is

$$
\exists z^{\prime} , e \thinspace ( \mathsf{diag} \thinspace z^{\prime} \thinspace z^{\prime} ) = \mathsf{scA} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_cen
    (he : IsE e)
    (z : IdeleGroup₃ K) :
    ∃ z', e (diag z' z') = scA z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classical"]
    m1["ClassicalMaassForms"]
    m2["HypothesesAndModel"]
    m3["ModerateGrowth"]
    m4["SatoTate"]
    m5["FieldIsomorphism<br/>Transport"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[MaassForms.Classical](Classical.lean) · [AdelicDefinitionsGL2.ClassicalMaassForms](../../AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms.lean) · [MaassForms.HypothesesAndModel](HypothesesAndModel.lean) · [MaassForms.ModerateGrowth](ModerateGrowth.lean) · [MaassForms.SatoTate](SatoTate.lean) · [CuspidalBasics.FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classical.lean](Classical.lean) | [<code>IsMaass</code>](Classical.lean#L12) | — | <code>Mathlib</code> |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>IsMaassMod</code>](ModerateGrowth.lean#L6) | — | [Classical](Classical.lean) |
| [SatoTate.lean](SatoTate.lean) | [<code>SatoTate</code>](SatoTate.lean#L5) | — | [Classical](Classical.lean) |
| [HypothesesAndModel.lean](HypothesesAndModel.lean) | [<code>MaassDictionary</code>](HypothesesAndModel.lean#L11) | — | [Classical](Classical.lean) |
| [GL2Hypotheses.lean](GL2Hypotheses.lean) | [<code>GL2HilbertRealisation</code>](GL2Hypotheses.lean#L16) | — | [HypothesesAndModel](HypothesesAndModel.lean) |
| [HypothesisBundles.lean](HypothesisBundles.lean) | [<code>Model</code>](HypothesisBundles.lean#L6) | — | [HypothesesAndModel](HypothesesAndModel.lean) |
| [RealPlace.lean](RealPlace.lean) | [<code>HilbertCompletionVector</code>](RealPlace.lean#L12) | — | [GL2Hypotheses](GL2Hypotheses.lean) |
| [GL2Theorem.lean](GL2Theorem.lean) | [<code>CitedGL2Inputs</code>](GL2Theorem.lean#L4) | — | [RealPlace](RealPlace.lean) |
| [Main.lean](Main.lean) | [<code>PrintedTransferHypotheses</code>](Main.lean#L7) | — | [GL2Theorem](GL2Theorem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisComparison/Main](../../Assembly/GaloisComparison/Main.lean) → [MaassForms/HypothesesAndModel](HypothesesAndModel.lean) |
| SymplecticTransfer | 1 | [SymplecticTransfer/ReducedHypotheses02](../SymplecticTransfer/ReducedHypotheses02.lean) → [MaassForms/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [MaassForms/Classical](Classical.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../../AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms.lean) |
| PadicHodgeTheory | 4 | [MaassForms/GL2Theorem](GL2Theorem.lean) → [PotentialDiagonalisability/MainConclusions](../../PadicHodgeTheory/PotentialDiagonalisability/MainConclusions.lean) |
| ArtinConjecture | 2 | [MaassForms/Classical](Classical.lean) → [ArtinConjecture/AbsoluteGaloisForm](../ArtinConjecture/AbsoluteGaloisForm.lean) |
| TensorProducts | 2 | [MaassForms/ModerateGrowth](ModerateGrowth.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| Adeles | 1 | [MaassForms/RealPlace](RealPlace.lean) → [ReductionTheory/SymplecticFiniteVolume](../../Adeles/ReductionTheory/SymplecticFiniteVolume.lean) |
