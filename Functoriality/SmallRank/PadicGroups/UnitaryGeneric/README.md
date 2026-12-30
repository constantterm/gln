# Unitary Generic

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.UnitaryGeneric</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [CuspidalComponents](CuspidalComponents.lean), imported by [EllipticCurves/Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGeneric/CuspidalComponents](CuspidalComponents.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_gen`

In this directory, [UnitaryGeneric.CuspidalComponents](CuspidalComponents.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

- $( h : \pi . \mathsf{IsLoc} \thinspace v \thinspace \rho )$

The conclusion is

$$
\mathsf{Generic} \thinspace \rho \thinspace ( \mathsf{psi} \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_gen
    (hn : 0 < n)
    (h : π.IsLoc v ρ) :
    Generic ρ (psi v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankinSelbergHolomorphy"]
    m1["CuspidalComponents"]
    m2["ShalikaGenericity"]
    m3["IdeleClassCompactness"]
    m4["ExponentBound"]
    m5["CasselmanNewVector"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryGeneric.RankinSelbergHolomorphy](RankinSelbergHolomorphy.lean) · [UnitaryGeneric.CuspidalComponents](CuspidalComponents.lean) · [GenericRepresentations.ShalikaGenericity](../GenericRepresentations/ShalikaGenericity.lean) · [CuspidalBasics.IdeleClassCompactness](../../AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) · [UnitaryGeneric.ExponentBound](ExponentBound.lean) · [Conductor.CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergHolomorphy.lean](RankinSelbergHolomorphy.lean) | [<code>Hol</code>](RankinSelbergHolomorphy.lean#L8) | [<code>psi_hol</code>](RankinSelbergHolomorphy.lean#L83) | [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) |
| [CuspidalComponents.lean](CuspidalComponents.lean) | — | [<code>loc_gen</code>](CuspidalComponents.lean#L55) | [RankinSelbergHolomorphy](RankinSelbergHolomorphy.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>cuspidal_exponents_small</code>](ExponentBound.lean#L49) | [CuspidalComponents](CuspidalComponents.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspidalBasics/IdeleClassCompactness](../../AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [UnitaryGeneric/CuspidalComponents](CuspidalComponents.lean) |
| LFunctions | 3 | [LandauLemma/AbsoluteConvergence](../../LFunctions/LandauLemma/AbsoluteConvergence.lean) → [UnitaryGeneric/ExponentBound](ExponentBound.lean) |
| GenericRepresentations | 1 | [GenericRepresentations/ShalikaGenericity](../GenericRepresentations/ShalikaGenericity.lean) → [UnitaryGeneric/CuspidalComponents](CuspidalComponents.lean) |
| RealGroups | 1 | [SmoothVectors/OneVariableEstimates](../../RealGroups/SmoothVectors/OneVariableEstimates.lean) → [UnitaryGeneric/ExponentBound](ExponentBound.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [UnitaryGeneric/ExponentBound](ExponentBound.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| Statements | 2 | [UnitaryGeneric/ExponentBound](ExponentBound.lean) → [ParabolicInduction/LanglandsExternalTensorProducts](../../../Statements/PadicGroups/ParabolicInduction/LanglandsExternalTensorProducts.lean) |
| ArtinConjecture | 1 | [UnitaryGeneric/CuspidalComponents](CuspidalComponents.lean) → [LocalComponents/SphericalWhittakerModel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LocalComponents/SphericalWhittakerModel.lean) |
| EllipticCurves | 1 | [UnitaryGeneric/CuspidalComponents](CuspidalComponents.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) |
| GaloisRepresentations | 1 | [UnitaryGeneric/ExponentBound](ExponentBound.lean) → [AutomorphyLifting/WeightMonodromyVariants](../../GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean) |
