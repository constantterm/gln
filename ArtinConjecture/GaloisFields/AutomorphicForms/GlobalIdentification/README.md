# Global Identification

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GlobalIdentification</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GlobalIdentification/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dK_eq_finrank₂`

In this directory, [GlobalIdentification.Exponents](Exponents.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\mathbf{N1} . \mathsf{dK} \thinspace K = \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dK_eq_finrank₂
    (K : Type)
    [Field K]
    [NumberField K] :
    AutomorphicRepresentationsGL.dK K = Module.finrank ℚ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalStep"]
    m1["Exponents"]
    m2["LocalIsomorphismGlobal"]
    m3["IsobaricData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GlobalIdentification.LocalStep](LocalStep.lean) · [GlobalIdentification.Exponents](Exponents.lean) · [CuspForms.LocalIsomorphismGlobal](../../Statements/CuspForms/LocalIsomorphismGlobal.lean) · [GlobalIdentification.IsobaricData](IsobaricData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalStep.lean](LocalStep.lean) | [<code>CuspidalSupportLocalExponent</code>](LocalStep.lean#L11) | [<code>cuspidalSupportLocalExponent_holds</code>](LocalStep.lean#L18) | [CuspidalSupport/Main](../CuspidalSupport/Main.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>z_eq</code>](Exponents.lean#L42) | [LocalStep](LocalStep.lean) |
| [SatakeEquality.lean](SatakeEquality.lean) | — | [<code>sat_eq_near</code>](SatakeEquality.lean#L35) | [TwistConjugateDual/Dual](../TwistConjugateDual/Dual.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>cT</code>](DeterminantCharacter.lean#L27) | [<code>loc_tw_back</code>](DeterminantCharacter.lean#L68) | [SatakeEquality](SatakeEquality.lean) |
| [IsobaricData.lean](IsobaricData.lean) | — | [<code>datS_eq_powerSum_of_satake</code>](IsobaricData.lean#L103) | [DeterminantCharacter](DeterminantCharacter.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main</code>](Assembly.lean#L10) | [IsobaricData](IsobaricData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalStrongMultiplicityOne.globId_holds</code>](Main.lean#L3) | [Assembly](Assembly.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [Doubling/UnramifiedTestFunction](../../LFunctions/Doubling/UnramifiedTestFunction.lean) → [GlobalIdentification/SatakeEquality](SatakeEquality.lean) |
| Statements | 2 | [CuspForms/LocalIsomorphismGlobal](../../Statements/CuspForms/LocalIsomorphismGlobal.lean) → [GlobalIdentification/Exponents](Exponents.lean) |
| StrongMultiplicityOne | 2 | [StrongMultiplicityOne/LocalComponents](../StrongMultiplicityOne/LocalComponents.lean) → [GlobalIdentification/IsobaricData](IsobaricData.lean) |
| Assembly | 1 | [MainTheorems/LocalUniquenessLemmas](../../Assembly/MainTheorems/LocalUniquenessLemmas.lean) → [GlobalIdentification/SatakeEquality](SatakeEquality.lean) |
| CuspidalSupport | 1 | [CuspidalSupport/Main](../CuspidalSupport/Main.lean) → [GlobalIdentification/LocalStep](LocalStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricSums | 1 | [GlobalIdentification/DeterminantCharacter](DeterminantCharacter.lean) → [IsobaricSums/TwistedSatakeParameters](../IsobaricSums/TwistedSatakeParameters.lean) |
| SolubleLayers | 1 | [GlobalIdentification/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
