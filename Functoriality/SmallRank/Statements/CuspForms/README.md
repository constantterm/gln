# Cusp Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.CuspForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,203 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 169 def, 8 structure, 15 abbrev, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LocalLanglands/Compatibility/Interface](../../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Statement](Statement.lean) → [Compatibility/Interface](../../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ZG_le_Zs_of_isCuspForm`

In this directory, [CuspForms.Converses](Converses.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCuspForm} \thinspace \psi )$

Here $\mathbf{N1}$ denotes `RationalTimesCentre`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace n \le \mathsf{Zs} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ZG_le_Zs_of_isCuspForm
    (h : IsCuspForm ψ) :
    RationalTimesCentre K n ≤ Zs ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Cusp<br/>Forms.FunctionForm"]
    m1["Converses"]
    m2["Commuting<br/>EndomorphismGrowth"]
    m3["InvariantForm"]
    m4["DefinitionComparison"]
    m5["Assembly.Cusp<br/>Forms.FunctionForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForms.FunctionForm](FunctionForm.lean) · [CuspForms.Converses](Converses.lean) · [Temperedness.CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) · [TemperedGL2.InvariantForm](../../PadicGroups/TemperedGL2/InvariantForm.lean) · [CuspForms.DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean) · [CuspForms.FunctionForm](../../Assembly/CuspForms/FunctionForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionForm.lean](FunctionForm.lean) | [<code>IsCuspForm</code>](FunctionForm.lean#L73) | — | <code>Mathlib</code> |
| [VectorForm.lean](VectorForm.lean) | [<code>Cusp</code>](VectorForm.lean#L72) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | — | — | [EveryPlace/Statement](../../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Cb</code>](Defs.lean#L19) | — | [Statement](Statement.lean) |
| [SatakeForm.lean](SatakeForm.lean) | [<code>IsobaricMultiset</code>](SatakeForm.lean#L13) | — | [Defs](Defs.lean) |
| [Converses.lean](Converses.lean) | [<code>Dat</code>](Converses.lean#L216) | [<code>main</code>](Converses.lean#L525) | [FunctionForm](FunctionForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [EveryPlace/Statement](../../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](Statement.lean) |
| CMFields | 1 | [CMFields/TensorSymmetricPowers](../CMFields/TensorSymmetricPowers.lean) → [CuspForms/Defs](Defs.lean) |
| LieTheory | 1 | [WignerLemma/ChevalleyEilenberg](../../LieTheory/WignerLemma/ChevalleyEilenberg.lean) → [CuspForms/Defs](Defs.lean) |
| PadicGroups | 1 | [TemperedGL2/InvariantForm](../../PadicGroups/TemperedGL2/InvariantForm.lean) → [CuspForms/Converses](Converses.lean) |

## Used outside by

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 31 | [CuspForms/Converses](Converses.lean) → [CuspFormVectors/FiniteAndInfinitePlaces](../../AutomorphicForms/CuspFormVectors/FiniteAndInfinitePlaces.lean) |
| ArtinConjecture | 16 | [CuspForms/Statement](Statement.lean) → [AutomorphicForms/Defs](../../../../ArtinConjecture/GaloisFields/Statements/AutomorphicForms/Defs.lean) |
| Reciprocity | 13 | [CuspForms/Statement](Statement.lean) → [Compatibility/Interface](../../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean) |
| Statements | 9 | [CuspForms/Converses](Converses.lean) → [AutomorphicRepresentations/CasimirStatements](../../../Statements/Statements/AutomorphicRepresentations/CasimirStatements.lean) |
| RealGroups | 7 | [CuspForms/Defs](Defs.lean) → [Capelli/DifferentialOperators](../../RealGroups/Capelli/DifferentialOperators.lean) |
