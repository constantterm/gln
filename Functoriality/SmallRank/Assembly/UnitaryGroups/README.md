# Unitary Groups

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.UnitaryGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 118 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [GaloisRepresentations](GaloisRepresentations.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/GaloisRepresentations](GaloisRepresentations.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_dual_and_conj`

In this directory, [UnitaryGroups.DefiniteGroup](DefiniteGroup.lean#L36) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisRepresentationsOfDefiniteForms`, $\mathbf{N2}$ denotes `GaloisRepresentationsOfCuspForms`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_dual_and_conj :
    GaloisRepresentationsOfDefiniteForms ∧ GaloisRepresentationsOfCuspForms
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSide"]
    m1["DefiniteGroup"]
    m2["FrobeniusElements"]
    m3["HeckePolynomialLimits"]
    m4["GaloisRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryGroups.GeometricSide](GeometricSide.lean) · [UnitaryGroups.DefiniteGroup](DefiniteGroup.lean) · [ConjugateSelfDual.FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) · [ConjugateSelfDual.HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) · [UnitaryGroups.GaloisRepresentations](GaloisRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergenceNonvanishing.lean](ConvergenceNonvanishing.lean) | — | [<code>nonVanU</code>](ConvergenceNonvanishing.lean#L18) | [UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean) |
| [GeometricSide.lean](GeometricSide.lean) | — | [<code>trans</code>](GeometricSide.lean#L19) | [UnitaryGeometricSide/StandardAlgebra](../../TraceFormula/UnitaryGeometricSide/StandardAlgebra.lean) |
| [DefiniteGroup.lean](DefiniteGroup.lean) | — | [<code>galDall</code>](DefiniteGroup.lean#L42) | [GeometricSide](GeometricSide.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | — | [<code>galWeakTR</code>](GaloisRepresentations.lean#L31) | [DefiniteGroup](DefiniteGroup.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 16 | [FundamentalLemma/HermitianSpaces](../../TraceFormula/FundamentalLemma/HermitianSpaces.lean) → [UnitaryGroups/GaloisRepresentations](GaloisRepresentations.lean) |
| AutomorphicForms | 12 | [DefiniteUnitary/SupercuspidalComponent](../../AutomorphicForms/DefiniteUnitary/SupercuspidalComponent.lean) → [UnitaryGroups/DefiniteGroup](DefiniteGroup.lean) |
| LFunctions | 8 | [RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean) → [UnitaryGroups/ConvergenceNonvanishing](ConvergenceNonvanishing.lean) |
| GaloisRepresentations | 5 | [ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) → [UnitaryGroups/GaloisRepresentations](GaloisRepresentations.lean) |
| ClassFieldTheory | 2 | [CMHeckeCharacters/SplitPairRamification](../../ClassFieldTheory/CMHeckeCharacters/SplitPairRamification.lean) → [UnitaryGroups/GeometricSide](GeometricSide.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [UnitaryGroups/GaloisRepresentations](GaloisRepresentations.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| LFunctions | 2 | [UnitaryGroups/ConvergenceNonvanishing](ConvergenceNonvanishing.lean) → [ShiftedNonvanishing/Main](../../LFunctions/ShiftedNonvanishing/Main.lean) |
| TensorProduct | 2 | [UnitaryGroups/ConvergenceNonvanishing](ConvergenceNonvanishing.lean) → [TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/GaloisRepresentations](GaloisRepresentations.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
| BaseChangeAndInduction | 1 | [UnitaryGroups/ConvergenceNonvanishing](ConvergenceNonvanishing.lean) → [BaseChangeAndInduction/CMFields](../BaseChangeAndInduction/CMFields.lean) |
