# Thrice Punctured Line

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine</code>

**Scope.** 5 local files, 45 Lean files including subdirectories, 3,303 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 47 def, 1 structure, 1 abbrev, 174 theorem.

## Reading path

One exit from this directory is [MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean), imported by [NodalDataProfiniteIntegers/Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean) → [Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rho_eq_zero_iff_valuation_lt_one`

In this subtree, [DecompositionGroups.ResidueAction](DecompositionGroups/ResidueAction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbf{N1} \thinspace L \thinspace O )$

Here $\mathbf{N1}$ denotes `valuationRingsOverInter`, $\mathbf{N2}$ denotes `residueMapOnSubring`.

The conclusion is

$$
\mathbf{N2} \thinspace L \thinspace O \thinspace r = 0 \leftrightarrow O . \mathsf{valuation} \thinspace ( r : M ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_eq_zero_iff_valuation_lt_one
    (r : valuationRingsOverInter L O) :
    residueMapOnSubring L O r = 0 ↔ O.valuation (r : M) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateValuationRings"]
    m1["ResidueAction"]
    m2["Residue<br/>SurjectivityGeneral"]
    m3["InertiaImages"]
    m4["ResidueSurjectivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KummerExtensions.ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) · [DecompositionGroups.ResidueAction](DecompositionGroups/ResidueAction.lean) · [DecompositionGroups.ResidueSurjectivityGeneral](DecompositionGroups/ResidueSurjectivityGeneral.lean) · [KummerTheory.InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean) · [DecompositionGroups.ResidueSurjectivity](DecompositionGroups/ResidueSurjectivity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DecompositionGroupSurjectivity](DecompositionGroupSurjectivity/README.md) | 6 | [<code>on_main</code>](DecompositionGroupSurjectivity/Main.lean#L7) |
| [DecompositionGroups](DecompositionGroups/README.md) | 6 | [<code>placesConjugateOfRestrictEq_holds</code>](DecompositionGroups/ConjugatePlaces.lean#L20) |
| [LocalRestriction](LocalRestriction/README.md) | 7 | [<code>localRestrictionTheorem_holds</code>](LocalRestriction/Main.lean#L12) |
| [MarkedExtensionRigidity](MarkedExtensionRigidity/README.md) | 9 | [<code>exists_compatible_rootsOfUnity</code>](MarkedExtensionRigidity/GeneratorAtInfinity.lean#L64) |
| [MobiusNormalization](MobiusNormalization/README.md) | 6 | [<code>lb_main</code>](MobiusNormalization/Main.lean#L68) |
| [TameInertia](TameInertia/README.md) | 6 | [<code>tameInertia_of_residueAction</code>](TameInertia/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Reg</code>](Statement.lean#L15) | — | [MarkedLineExtensions/AbelianCoverDefs](../MarkedLineExtensions/AbelianCoverDefs.lean) |
| [ConverseStatement.lean](ConverseStatement.lean) | [<code>ThreePointLineConverse</code>](ConverseStatement.lean#L8) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>PlacesConjugateOfRestrictEq</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [Statement02.lean](Statement02.lean) | [<code>DegreeOnePlaceWeightConditions</code>](Statement02.lean#L12) | — | [PuncturedLine/Defs](../PuncturedLine/Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>threePointLineSmallPrimes_holds</code>](Theorems.lean#L32) | [MarkedExtensionRigidity/ProjectiveLineInstance](MarkedExtensionRigidity/ProjectiveLineInstance.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 17 | [GenusZeroGluing/MarkAtInfinityStatements](../GenusZeroGluing/MarkAtInfinityStatements.lean) → [MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean) |
| PuncturedLine | 5 | [PuncturedLine/GenusZeroConverse](../PuncturedLine/GenusZeroConverse.lean) → [LocalRestriction/Main](LocalRestriction/Main.lean) |
| FunctionFields | 3 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [DecompositionGroups/ConjugatePlaces](DecompositionGroups/ConjugatePlaces.lean) |
| MarkedLineExtensions | 3 | [MarkedLineExtensions/AbelianCoverDefs](../MarkedLineExtensions/AbelianCoverDefs.lean) → [ThricePuncturedLine/Statement](Statement.lean) |
| ClosedSurfaceGroups | 2 | [InertiaExtension/InertiaSection](../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [LocalRestriction/EigenHomomorphisms](LocalRestriction/EigenHomomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 1 | [MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean) → [SurfaceGroups/UnitExponents](../ClosedProfiniteNodal/SurfaceGroups/UnitExponents.lean) |
| NodalDataProfiniteIntegers | 1 | [MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean) → [Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean) |
| ProPGrothendieckConjecture | 1 | [ThricePuncturedLine/Theorems](Theorems.lean) → [Statements/OnePlaceOverPrime](../../ProPGrothendieckConjecture/MeasureValuedCocycles/Statements/OnePlaceOverPrime.lean) |
| TraceGluing | 1 | [ThricePuncturedLine/Statement02](Statement02.lean) → [TraceGluing/Statement](../TraceGluing/Statement.lean) |
