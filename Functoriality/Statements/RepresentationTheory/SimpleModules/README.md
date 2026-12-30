# Simple Modules

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.Statements.RepresentationTheory.SimpleModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,055 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [UniqueMaximalSubmodule](UniqueMaximalSubmodule.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleModules/UniqueMaximalSubmodule](UniqueMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_simp`

In this directory, [SimpleModules.TensorProducts](TensorProducts.lean#L335) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LocalLanglands.InducedEmbeddings](../../../SmallRank/PadicGroups/LocalLanglands/InducedEmbeddings.lean) · [SimpleModules.TensorProducts](TensorProducts.lean) · [InducedModules.OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) · [LanglandsQuotients.IrreducibilityStatements](../../Statements/LanglandsQuotients/IrreducibilityStatements.lean) · [SimpleModules.Isotypic](Isotypic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobsonDensity.lean](JacobsonDensity.lean) | [<code>pr</code>](JacobsonDensity.lean#L132) | [<code>tensor_simple_holds</code>](JacobsonDensity.lean#L368) | [LanglandsQuotients/IrreducibilityStatements](../../Statements/LanglandsQuotients/IrreducibilityStatements.lean) |
| [UniqueMaximalSubmodule.lean](UniqueMaximalSubmodule.lean) | — | [<code>umO</code>](UniqueMaximalSubmodule.lean#L72) | [StandardModules/ParabolicGenerators](../../RealGroups/StandardModules/ParabolicGenerators.lean) |
| [ProductSlices.lean](ProductSlices.lean) | [<code>L</code>](ProductSlices.lean#L25) | [<code>tensorUniqueMaximalStable_holds</code>](ProductSlices.lean#L234) | [UniqueMaximalSubmodule](UniqueMaximalSubmodule.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>HasScalarCommutant</code>](TensorProducts.lean#L14) | [<code>asStf</code>](TensorProducts.lean#L365) | [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) |
| [OperatorFamilies.lean](OperatorFamilies.lean) | — | [<code>asSta</code>](OperatorFamilies.lean#L272) | [IrreducibleQuotient/Main](../../AutomorphicForms/IrreducibleQuotient/Main.lean) |
| [Isotypic.lean](Isotypic.lean) | — | [<code>irrMultFreeOf</code>](Isotypic.lean#L665) | [OperatorFamilies](OperatorFamilies.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 18 | [LanglandsLemma/TwoBlockReduction](../../RealGroups/LanglandsLemma/TwoBlockReduction.lean) → [SimpleModules/Isotypic](Isotypic.lean) |
| AutomorphicForms | 13 | [InducedModules/FiniteAverage](../../AutomorphicForms/InducedModules/FiniteAverage.lean) → [SimpleModules/Isotypic](Isotypic.lean) |
| Statements | 7 | [LanglandsQuotients/IrreducibilityStatements](../../Statements/LanglandsQuotients/IrreducibilityStatements.lean) → [SimpleModules/Isotypic](Isotypic.lean) |
| Adeles | 4 | [ParabolicSubgroups/IwasawaDecomposition](../../Adeles/ParabolicSubgroups/IwasawaDecomposition.lean) → [SimpleModules/Isotypic](Isotypic.lean) |
| SmallRank | 4 | [LanglandsClassification/KSections](../../../SmallRank/RealGroups/LanglandsClassification/KSections.lean) → [SimpleModules/Isotypic](Isotypic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [SimpleModules/Isotypic](Isotypic.lean) → [LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean) |
