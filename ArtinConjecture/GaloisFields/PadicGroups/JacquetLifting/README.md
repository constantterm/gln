# Jacquet Lifting

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.JacquetLifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,014 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 6 abbrev, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLifting/Main](Main.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_iff`

In this directory, [JacquetLifting.IwahoriFactorisation](IwahoriFactorisation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace x . K \rbrace$

The conclusion is

$$
\mathsf{IsLev} \thinspace i \thinspace g \leftrightarrow \mathsf{bB} \thinspace i \thinspace g . \mathsf{val} = 0 \land \mathsf{bC} \thinspace i \thinspace g . \mathsf{val} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_iff
    {g : GL (Fin n) x.K} :
    IsLev i g ↔ bB i g.val = 0 ∧ bC i g.val = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parahoric<br/>CongruenceSubgroup"]
    m1["IwahoriFactorisation"]
    m2["TwistedAverage"]
    m3["JacquetModules"]
    m4["Main"]
    m5["Projection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetLifting.ParahoricCongruenceSubgroup](ParahoricCongruenceSubgroup.lean) · [JacquetLifting.IwahoriFactorisation](IwahoriFactorisation.lean) · [JacquetLifting.TwistedAverage](TwistedAverage.lean) · [LocalLemmas.JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) · [JacquetLifting.Main](Main.lean) · [JacquetLifting.Projection](Projection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAverage.lean](TwistedAverage.lean) | [<code>FixesVector</code>](TwistedAverage.lean#L7) | [<code>eig</code>](TwistedAverage.lean#L141) | <code>Mathlib</code> |
| [ParahoricCongruenceSubgroup.lean](ParahoricCongruenceSubgroup.lean) | [<code>PI</code>](ParahoricCongruenceSubgroup.lean#L14) | [<code>psi_ne</code>](ParahoricCongruenceSubgroup.lean#L196) | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | [<code>instNeZeroKOfNat</code>](IwahoriFactorisation.lean#L13) | [<code>decomp</code>](IwahoriFactorisation.lean#L189) | [ParahoricCongruenceSubgroup](ParahoricCongruenceSubgroup.lean) |
| [Projection.lean](Projection.lean) | [<code>pq</code>](Projection.lean#L15) | [<code>TT_kill</code>](Projection.lean#L151) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [Main.lean](Main.lean) | [<code>CentralJacquetOperator</code>](Main.lean#L26) | [<code>invertiblePartIsoJacquetOfAdmissible_holds</code>](Main.lean#L168) | [Projection](Projection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) → [JacquetLifting/Main](Main.lean) |
| Functoriality | 2 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [JacquetLifting/ParahoricCongruenceSubgroup](ParahoricCongruenceSubgroup.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [JacquetLifting/ParahoricCongruenceSubgroup](ParahoricCongruenceSubgroup.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [JacquetLifting/Main](Main.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| Families | 2 | [JacquetLifting/Main](Main.lean) → [AuxiliaryPlaces/LocalIdentification](../../Families/AuxiliaryPlaces/LocalIdentification.lean) |
| LFunctions | 1 | [JacquetLifting/Projection](Projection.lean) → [WhittakerZetaIntegral/WhittakerRightTranslate](../../LFunctions/WhittakerZetaIntegral/WhittakerRightTranslate.lean) |
| SolubleLayers | 1 | [JacquetLifting/Main](Main.lean) → [Assembly/Ordinary](../../../SolubleLayers/LinearMethod/Assembly/Ordinary.lean) |
