# Period rings and de Rham comparison

[Project guide](../README.md)

<code>PadicHodgeTheory</code>

The local identity and local-to-global branches relate local conditions to a global assertion about arithmetic representations. Check the definition of the period objects and the representation assumptions before using the conclusion.

Begin with [DeRham/Global/Statement](DeRham/Global/Statement.lean). Read [LocalIdentity](DeRham/LocalIdentity/Statement.lean) and [LocalToGlobal](DeRham/LocalToGlobal/Main.lean) to track where local information enters.

**Scope.** 0 local files, 160 Lean files including subdirectories, 35,241 lines.

Source headings in this subtree · 290 def, 24 structure, 2 class, 32 abbrev, 76 instance, 2,499 theorem.

## Reading path

One exit from this directory is [DeRham/Global/Main](DeRham/Global/Main.lean), imported by [LFunctions/Varieties/Main](../Results/Clauses/LFunctions/Varieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](DeRham/Global/Main.lean) → [Varieties/Main](../Results/Clauses/LFunctions/Varieties/Main.lean) → [JointSatoTate/Main](../Results/Clauses/AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

From [DeRham/Global/Main.lean](DeRham/Global/Main.lean#L6) at line 6

~~~lean
theorem arithmeticRepresentationsAreDeRham : ArithmeticRepresentationsAreDeRham :=
~~~

From [DeRham/RobbaRings/GaussIrrationalRadiusField.lean](DeRham/RobbaRings/GaussIrrationalRadiusField.lean#L32) at line 32

~~~lean
theorem nonempty_robbaField : Nonempty (RobbaField p) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeRham](DeRham/README.md) | 108 | [<code>arithmeticRepresentationsAreDeRham</code>](DeRham/Global/Main.lean#L6) |
| [PeriodRings](PeriodRings/README.md) | 52 | [<code>sen</code>](PeriodRings/SenTheorem.lean#L97) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [DeRham/Statement](../Reciprocity/FontaineMazur/DeRham/Statement.lean) → [Global/Statement](DeRham/Global/Statement.lean) |
| ForMathlib | 7 | [Compatibility/ShortNames](../ForMathlib/Compatibility/ShortNames.lean) → [PeriodRings/AlgebraicClosureEmbedding](PeriodRings/AlgebraicClosureEmbedding.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 35 | [Tilt/Theta](DeRham/Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean) |
| Results | 6 | [Global/Main](DeRham/Global/Main.lean) → [WeightMonodromy/ArithmeticRepresentations](../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
