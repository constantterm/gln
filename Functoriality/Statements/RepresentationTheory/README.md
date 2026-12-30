# Representation Theory

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.RepresentationTheory</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 3,461 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 217 theorem.

## Reading path

One exit from this directory is [SimpleModules/UniqueMaximalSubmodule](SimpleModules/UniqueMaximalSubmodule.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleModules/UniqueMaximalSubmodule](SimpleModules/UniqueMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rho_simp`

In this subtree, [SimpleModules.TensorProducts](SimpleModules/TensorProducts.lean#L335) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathbf{N1} \thinspace \pi \thinspace h \thinspace v ) )$

- $( \mathsf{hW} : \forall p , \forall x \in W , \mathsf{rhoP} \thinspace \pi \thinspace h \thinspace v \thinspace p \thinspace x \in W )$

Here $\mathbf{N1}$ denotes `LocalTensorSpace`.

The conclusion is

$$
W = \bot \lor W = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_simp
    (W : Submodule ℂ (LocalTensorSpace π h v))
    (hW : ∀ p, ∀ x ∈ W, rhoP π h v p x ∈ W) :
    W = ⊥ ∨ W = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedEmbeddings"]
    m1["TensorProducts"]
    m2["OrthogonalProjection"]
    m3["IrreducibilityStatements"]
    m4["Isotypic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.InducedEmbeddings](../../SmallRank/PadicGroups/LocalLanglands/InducedEmbeddings.lean) · [SimpleModules.TensorProducts](SimpleModules/TensorProducts.lean) · [InducedModules.OrthogonalProjection](../AutomorphicForms/InducedModules/OrthogonalProjection.lean) · [LanglandsQuotients.IrreducibilityStatements](../Statements/LanglandsQuotients/IrreducibilityStatements.lean) · [SimpleModules.Isotypic](SimpleModules/Isotypic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteGroups](FiniteGroups/README.md) | 4 | [<code>artin_galoisType_pairing_formula</code>](FiniteGroups/ArtinPoleFormula.lean#L400) |
| [SimpleModules](SimpleModules/README.md) | 6 | [<code>umO</code>](SimpleModules/UniqueMaximalSubmodule.lean#L72) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 18 | [LanglandsLemma/TwoBlockReduction](../RealGroups/LanglandsLemma/TwoBlockReduction.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| AutomorphicForms | 13 | [InducedModules/FiniteAverage](../AutomorphicForms/InducedModules/FiniteAverage.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| Statements | 11 | [LanglandsQuotients/IrreducibilityStatements](../Statements/LanglandsQuotients/IrreducibilityStatements.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| SmallRank | 5 | [LanglandsClassification/KSections](../../SmallRank/RealGroups/LanglandsClassification/KSections.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| Adeles | 4 | [ParabolicSubgroups/IwasawaDecomposition](../Adeles/ParabolicSubgroups/IwasawaDecomposition.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [FiniteGroups/ArtinPoleFormula](FiniteGroups/ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| RealGroups | 3 | [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) → [LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean) |
| AdmissibleClasses | 1 | [FiniteGroups/ArtinPoleFormula](FiniteGroups/ArtinPoleFormula.lean) → [CuspidalityCriteria/Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
