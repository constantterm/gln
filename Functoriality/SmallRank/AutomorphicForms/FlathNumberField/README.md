# Flath Number Field

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FlathNumberField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,133 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 4 structure, 14 abbrev, 5 instance, 268 theorem.

## Reading path

One exit from this directory is [AdeleRing](AdeleRing.lean), imported by [AllFields/Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean). Follow that import in reverse to see the surrounding argument.

[FlathNumberField/AdeleRing](AdeleRing.lean) → [Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean) → [Rationality/Main](../../../../Results/AllFields/Rationality/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ΓL`

In this directory, [FlathNumberField.AdeleRing](AdeleRing.lean#L683) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GG} \thinspace F \thinspace n \rbrace$

The conclusion is

$$
g \in \Gamma 1 \thinspace F \thinspace ( \mathsf{Fin} \thinspace n ) \leftrightarrow \exists \gamma , \mathsf{rG} \thinspace \gamma = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ΓL
    {g : GG F n} :
    g ∈ Γ1 F (Fin n) ↔ ∃ γ, rG γ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertSpace"]
    m1["AdeleRing"]
    m2["Statement"]
    m3["TestFunctions"]
    m4["Main"]
    m5["Restricted<br/>ProductExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlathNumberField.HilbertSpace](HilbertSpace.lean) · [FlathNumberField.AdeleRing](AdeleRing.lean) · [FlathNumberField.Statement](Statement.lean) · [FlathNumberField.TestFunctions](TestFunctions.lean) · [FlathNumberField.Main](Main.lean) · [Rationality.RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixGroups.lean](MatrixGroups.lean) | [<code>MatrixGroupProd</code>](MatrixGroups.lean#L12) | [<code>coef_smooth</code>](MatrixGroups.lean#L169) | [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>pI</code>](TestFunctions.lean#L18) | [<code>IsNormOneEmbedding.smoother</code>](TestFunctions.lean#L413) | [CuspFormDecay/Symplectic](../CuspFormDecay/Symplectic.lean) |
| [Statement.lean](Statement.lean) | [<code>ReductionTheoryStatement</code>](Statement.lean#L5) | — | [UnitaryRepresentations/AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>Dat</code>](HilbertSpace.lean#L9) | — | [Statement](Statement.lean) |
| [AdeleRing.lean](AdeleRing.lean) | [<code>IsNondegenerateAdeleCharacter</code>](AdeleRing.lean#L498) | [<code>continuous_complexPlaceEmbedding</code>](AdeleRing.lean#L1067) | [HilbertSpace](HilbertSpace.lean) |
| [CasimirOperator.lean](CasimirOperator.lean) | [<code>Ch</code>](CasimirOperator.lean#L481) | [<code>irrGK_range_coefficient</code>](CasimirOperator.lean#L507) | [MatrixGroups](MatrixGroups.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | [<code>ArchimedeanGeneralLinear</code>](KFiniteVectors.lean#L63) | [<code>Dat.arch</code>](KFiniteVectors.lean#L312) | [CasimirOperator](CasimirOperator.lean) |
| [Main.lean](Main.lean) | [<code>cA</code>](Main.lean#L14) | [<code>flC</code>](Main.lean#L317) | [KFiniteVectors](KFiniteVectors.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 4 | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| CuspFormDecay | 3 | [CuspFormDecay/Abstract](../CuspFormDecay/Abstract.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| Adeles | 2 | [ReductionTheory/IwasawaDecomposition](../../Adeles/ReductionTheory/IwasawaDecomposition.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| FlathSymplectic | 2 | [FlathSymplectic/IrreducibleFactor](../FlathSymplectic/IrreducibleFactor.lean) → [FlathNumberField/CasimirOperator](CasimirOperator.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [FlathNumberField/Main](Main.lean) → [IrreducibleQuotient/OpenSubgroups](../../../Statements/AutomorphicForms/IrreducibleQuotient/OpenSubgroups.lean) |
| LFunctions | 14 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) |
| TraceFormula | 14 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) |
| ArtinConjecture | 12 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [RankinSelberg/FiniteCovolume](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/FiniteCovolume.lean) |
| RealGroups | 9 | [FlathNumberField/CasimirOperator](CasimirOperator.lean) → [LanglandsClassification/Statement](../../RealGroups/LanglandsClassification/Statement.lean) |
