# Jacquet Modules

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.JacquetModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,902 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 60 def, 2 structure, 3 abbrev, 304 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [AllFields/RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/Admissibility](Admissibility.lean) → [RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ej_eq_zero_iff_mem_cv`

In this directory, [JacquetModules.ParabolicSubgroups](ParabolicSubgroups.lean#L422) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{ej} \thinspace \mathsf{hs} \thinspace \mathsf{hJ} \thinspace x = 0 \leftrightarrow x \in \mathsf{cv} \thinspace \pi \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ej_eq_zero_iff_mem_cv
    {x} :
    ej hs hJ x = 0 ↔ x ∈ cv π J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixForm"]
    m1["ParabolicSubgroups"]
    m2["CuspidalSupport"]
    m3["FiniteExtensions"]
    m4["GroupAlgebraOperators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WhittakerAsymptotics.MatrixForm](../WhittakerAsymptotics/MatrixForm.lean) · [JacquetModules.ParabolicSubgroups](ParabolicSubgroups.lean) · [JacquetModules.CuspidalSupport](CuspidalSupport.lean) · [LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [WeightCongruences.GroupAlgebraOperators](../../AutomorphicForms/WeightCongruences/GroupAlgebraOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>JD</code>](ParabolicSubgroups.lean#L206) | [<code>cone</code>](ParabolicSubgroups.lean#L636) | [WhittakerAsymptotics/MatrixForm](../WhittakerAsymptotics/MatrixForm.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | [<code>frob</code>](CuspidalSupport.lean#L25) | [<code>exists_tw</code>](CuspidalSupport.lean#L358) | [ParabolicSubgroups](ParabolicSubgroups.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>R1</code>](Admissibility.lean#L331) | [<code>inCassL</code>](Admissibility.lean#L667) | [CuspidalSupport](CuspidalSupport.lean) |
| [Unitarisation.lean](Unitarisation.lean) | [<code>CosetFinsum</code>](Unitarisation.lean#L11) | [<code>exists_irr_sub</code>](Unitarisation.lean#L265) | [Admissibility](Admissibility.lean) |
| [ProductGroups.lean](ProductGroups.lean) | [<code>res</code>](ProductGroups.lean#L13) | [<code>invariant_dl_eq_bot_or_top</code>](ProductGroups.lean#L109) | [Unitarisation](Unitarisation.lean) |
| [GenericSupport.lean](GenericSupport.lean) | [<code>eL</code>](GenericSupport.lean#L96) | [<code>inSupp</code>](GenericSupport.lean#L730) | [ProductGroups](ProductGroups.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothRepresentations | 2 | [SmoothRepresentations/SchurLemmaHeisenberg](../SmoothRepresentations/SchurLemmaHeisenberg.lean) → [JacquetModules/CuspidalSupport](CuspidalSupport.lean) |
| Statements | 2 | [SymplecticTransfer/Admissibility](../../Statements/SymplecticTransfer/Admissibility.lean) → [JacquetModules/Admissibility](Admissibility.lean) |
| WhittakerAsymptotics | 2 | [WhittakerAsymptotics/CentralCharacter](../WhittakerAsymptotics/CentralCharacter.lean) → [JacquetModules/CuspidalSupport](CuspidalSupport.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [JacquetModules/Admissibility](Admissibility.lean) |
| Exponents | 1 | [Exponents/JacquetModules](../Exponents/JacquetModules.lean) → [JacquetModules/Admissibility](Admissibility.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 16 | [JacquetModules/Admissibility](Admissibility.lean) → [SmoothRepresentations/Admissibility](../../../../ArtinConjecture/GaloisFields/PadicGroups/SmoothRepresentations/Admissibility.lean) |
| LFunctions | 7 | [JacquetModules/Admissibility](Admissibility.lean) → [LandauSiegelZeros/DualFunctionSupport](../../LFunctions/LandauSiegelZeros/DualFunctionSupport.lean) |
| Reciprocity | 6 | [JacquetModules/ParabolicSubgroups](ParabolicSubgroups.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| AutomorphicForms | 5 | [JacquetModules/GenericSupport](GenericSupport.lean) → [Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| TraceFormula | 4 | [JacquetModules/GenericSupport](GenericSupport.lean) → [LocalBaseChangeMatching/TwistedConjugationNorms](../../TraceFormula/LocalBaseChangeMatching/TwistedConjugationNorms.lean) |
