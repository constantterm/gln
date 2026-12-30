# Thrice Punctured Line

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine</code>

**Scope.** 5 local files, 45 Lean files including subdirectories, 3,303 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 47 def, 1 structure, 1 abbrev, 174 theorem.

## Reading path

One exit from this directory is [MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean), imported by [NodalDataProfiniteIntegers/Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionRigidity/GeneratorAtInfinity](MarkedExtensionRigidity/GeneratorAtInfinity.lean) → [Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MarkedExtensionRigidity/GeneratorAtInfinity.lean](MarkedExtensionRigidity/GeneratorAtInfinity.lean#L64) at line 64

~~~lean
theorem exists_compatible_rootsOfUnity (k : Type) [Field k] [CharZero k] : ∃ ε : ℕ+ → Kb k, Eps ε := by
~~~

From [Theorems.lean](Theorems.lean#L32) at line 32

~~~lean
theorem threePointLineSmallPrimes_holds : ThreePointLineSmallPrimes := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
