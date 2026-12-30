# Intertwining Maps

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IntertwiningMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 521 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IntertwiningMaps/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coe_unitOfMatrix_of_isUnit`

In this directory, [IntertwiningMaps.Convolution](Convolution.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mx} \thinspace n \thinspace K \rbrace$

- $( h : \mathsf{IsUnit} \thinspace ( \mathsf{of} \thinspace x ) )$

The conclusion is

$$
( ( \mathsf{uu} \thinspace x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) = \mathsf{of} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_unitOfMatrix_of_isUnit
    {x : Mx n K}
    (h : IsUnit (of x)) :
    ((uu x : GL (Fin n) K) : Matrix (Fin n) (Fin n) K) = of x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeParameters"]
    m1["Convolution"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IntertwiningMaps.SatakeParameters](SatakeParameters.lean) · [IntertwiningMaps.Convolution](Convolution.lean) · [IntertwiningMaps.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZetaRelation.lean](ZetaRelation.lean) | — | [<code>main</code>](ZetaRelation.lean#L10) | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>rationalInvariant_zero</code>](Invariance.lean#L120) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>sat_Θ</code>](SatakeParameters.lean#L26) | [Invariance](Invariance.lean) |
| [Convolution.lean](Convolution.lean) | [<code>uu</code>](Convolution.lean#L13) | [<code>map_convolution_comm</code>](Convolution.lean#L42) | [SatakeParameters](SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Convolution](Convolution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [Convolution/KernelIntegrals](../../ConverseTheoremPreliminaries/Convolution/KernelIntegrals.lean) → [IntertwiningMaps/Invariance](Invariance.lean) |
| EntireFamilies | 1 | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) → [IntertwiningMaps/ZetaRelation](ZetaRelation.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [IntertwiningMaps/Invariance](Invariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [IntertwiningMaps/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EigenvectorFromZeros | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| NumberFields | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [LanglandsLemma/ConstantTerm](../../../NumberFields/AutomorphicForms/LanglandsLemma/ConstantTerm.lean) |
| WhittakerExponentBound | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [Denominators/LeadingTerms](../../WhittakerExponentBound/Denominators/LeadingTerms.lean) |
