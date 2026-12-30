# Orbit Boundedness

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitBoundedness</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,184 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[OrbitBoundedness/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xOrbBdd2_holds : ArtinGalois.EllipticWhittakerLocal.XOrbBdd2 := by
~~~

From [SecondBlock.lean](SecondBlock.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xOrbBddY2_holds : ArtinGalois.EllipticWhittakerLocal.XOrbBddY2 := ArtinGaloisProofs.OrbitMatrixBounds.main
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>Bd</code>](BoundedFunctions.lean#L12) | [<code>bd_unif</code>](BoundedFunctions.lean#L94) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LeftFactor.lean](LeftFactor.lean) | [<code>U1</code>](LeftFactor.lean#L90) | [<code>sXm_low</code>](LeftFactor.lean#L170) | [BoundedFunctions](BoundedFunctions.lean) |
| [DiagonalBlockFactor.lean](DiagonalBlockFactor.lean) | [<code>Lo</code>](DiagonalBlockFactor.lean#L88) | [<code>conj_upperRightUnipotent_apply_of_le_or_le</code>](DiagonalBlockFactor.lean#L123) | [LeftFactor](LeftFactor.lean) |
| [PivotArgument.lean](PivotArgument.lean) | [<code>SubIdentityEntry</code>](PivotArgument.lean#L12) | [<code>solve</code>](PivotArgument.lean#L14) | [LeftFactor](LeftFactor.lean) |
| [SecondBlockInverse.lean](SecondBlockInverse.lean) | [<code>Tm</code>](SecondBlockInverse.lean#L66) | [<code>E_off</code>](SecondBlockInverse.lean#L184) | [SplitOrbitalConvergence/TestFunctionBound](../SplitOrbitalConvergence/TestFunctionBound.lean) |
| [PivotPattern.lean](PivotPattern.lean) | — | [<code>G_low</code>](PivotPattern.lean#L98) | [DiagonalBlockFactor](DiagonalBlockFactor.lean) |
| [SecondBlockRows.lean](SecondBlockRows.lean) | — | [<code>key</code>](SecondBlockRows.lean#L31) | [SecondBlockInverse](SecondBlockInverse.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | [<code>PivotLeftMatrix</code>](CoordinateBounds.lean#L14) | [<code>core</code>](CoordinateBounds.lean#L42) | [PivotPattern](PivotPattern.lean) |
| [SecondBlockBound.lean](SecondBlockBound.lean) | — | [<code>main</code>](SecondBlockBound.lean#L14) | [SecondBlockRows](SecondBlockRows.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xOrbBdd2_holds</code>](Main.lean#L34) | [CoordinateBounds](CoordinateBounds.lean) |
| [SecondBlock.lean](SecondBlock.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xOrbBddY2_holds</code>](SecondBlock.lean#L4) | [SecondBlockBound](SecondBlockBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalConvergence | 2 | [SplitOrbitalConvergence/JointContinuity](../SplitOrbitalConvergence/JointContinuity.lean) → [OrbitBoundedness/LeftFactor](LeftFactor.lean) |
| SplitOrbitalIntegrals | 2 | [SplitOrbitalIntegrals/OrbitBound](../SplitOrbitalIntegrals/OrbitBound.lean) → [OrbitBoundedness/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitBoundedness/BoundedFunctions](BoundedFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [OrbitBoundedness/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
