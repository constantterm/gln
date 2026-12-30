# Hermitian Spaces

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HermitianSpaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 724 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 150 def, 11 structure, 7 abbrev.

## Reading path

One exit from this directory is [RootNumberVanishing](RootNumberVanishing.lean), imported by [LFunctions/SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) → [SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Invariant.stab`

In a related module on the import path, [Lagrangians.LocalisationFormula](../../../SolubleLayers/Lagrangians/LocalisationFormula.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Invariant} \thinspace S \thinspace \zeta \thinspace \Lambda )$

- $( y : \forall q , M \thinspace q )$

The conclusion is

$$
\zeta \in \mathsf{stab} \thinspace ( \mathsf{orbit} \thinspace S \thinspace \Lambda \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Invariant.stab
    (h : Invariant S ζ Λ)
    (y : ∀ q, M q) :
    ζ ∈ stab (orbit S Λ y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalisationFormula"]
    m1["TateCohomologyCyclic"]
    m2["FiniteHeisenbergModules"]
    m3["Inert"]
    m4["TateCupProduct"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
```

[Lagrangians.LocalisationFormula](../../../SolubleLayers/Lagrangians/LocalisationFormula.lean) · [HermitianSpaces.TateCohomologyCyclic](TateCohomologyCyclic.lean) · [HermitianSpaces.FiniteHeisenbergModules](FiniteHeisenbergModules.lean) · [Lagrangians.Inert](../../../SolubleLayers/Lagrangians/Inert.lean) · [Lagrangians.TateCupProduct](../../../SolubleLayers/Lagrangians/TateCupProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingQuotient.lean](GroupRingQuotient.lean) | [<code>Dat</code>](GroupRingQuotient.lean#L23) | — | <code>Mathlib</code> |
| [TameGammaFactor.lean](TameGammaFactor.lean) | [<code>PadicGroupRing</code>](TameGammaFactor.lean#L9) | — | <code>Mathlib</code> |
| [ActionAndPairing.lean](ActionAndPairing.lean) | [<code>T1_rhoMulAt</code>](ActionAndPairing.lean#L10) | — | [HermitianSpaces/ChartActions](../../AutomorphicForms/HermitianSpaces/ChartActions.lean) |
| [TateCohomologyCyclic.lean](TateCohomologyCyclic.lean) | [<code>nm</code>](TateCohomologyCyclic.lean#L9) | — | [Lagrangians/LocalisationFormula](../../../SolubleLayers/Lagrangians/LocalisationFormula.lean) |
| [FiniteHeisenbergModules.lean](FiniteHeisenbergModules.lean) | [<code>HeisenbergCentralCharacter</code>](FiniteHeisenbergModules.lean#L8) | — | [TateCohomologyCyclic](TateCohomologyCyclic.lean) |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>Sp</code>](SchwartzFunctions.lean#L19) | — | [FiniteHeisenbergModules](FiniteHeisenbergModules.lean) |
| [RootNumberVanishing.lean](RootNumberVanishing.lean) | [<code>Hyp</code>](RootNumberVanishing.lean#L36) | — | [KatzComparison/ArithmeticValues](../../LFunctions/KatzComparison/ArithmeticValues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [HermitianSpaces/LocalLattices](../../AutomorphicForms/HermitianSpaces/LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| FundamentalClass | 1 | [FundamentalClass/CohomologyShortVectors](../FundamentalClass/CohomologyShortVectors.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| GaloisCohomology | 1 | [GroupCochains/TateDefs](../../GaloisCohomology/GroupCochains/TateDefs.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| HomologicalAlgebra | 1 | [SmoothComplex/ThetaOnClasses](../../HomologicalAlgebra/SmoothComplex/ThetaOnClasses.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| LFunctions | 1 | [KatzComparison/ArithmeticValues](../../LFunctions/KatzComparison/ArithmeticValues.lean) → [HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) → [SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean) |
| HomologicalAlgebra | 1 | [HermitianSpaces/ActionAndPairing](ActionAndPairing.lean) → [SmoothComplex/Charts](../../HomologicalAlgebra/SmoothComplex/Charts.lean) |
| Topology | 1 | [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) → [MiddleSpace/KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean) |
