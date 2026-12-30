# Motives

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Motives</code>

**Scope.** 2 local files, 302 Lean files including subdirectories, 37,241 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 509 def, 147 structure, 28 class, 6 inductive, 33 abbrev, 82 instance, 3,793 theorem.

## Reading path

One exit from this directory is [Readings/Defs](Readings/Defs.lean), imported by [LanglandsGroup/Models/Defs](../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Readings/Defs](Readings/Defs.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Readings/Defs.lean](Readings/Defs.lean#L27) at line 27

~~~lean
theorem GateOn.inv (h : GateOn T γ) : GateOn T γ⁻¹ :=
~~~

From [ClassicalTheorems/Main.lean](ClassicalTheorems/Main.lean#L12) at line 12

~~~lean
instance primeWeights : PrimeWeights := Classic.primeWeights (Main.hecke ℚ 1)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arithmetic](Arithmetic/README.md) | 13 | [<code>IsFrobMod.isConj</code>](Arithmetic/GaloisFrobenius.lean#L162) |
| [ArtinInduction](ArtinInduction/README.md) | 10 | [<code>exists_characters</code>](ArtinInduction/Characters.lean#L16) |
| [Assembly](Assembly/README.md) | 3 | [<code>exists_appendix</code>](Assembly/GaloisExtensions.lean#L38) |
| [Averages](Averages/README.md) | 9 | [<code>converges_average</code>](Averages/Main.lean#L36) |
| [Boxes](Boxes/README.md) | 11 | [<code>pair_mark_low</code>](Boxes/ThinMarks.lean#L165) |
| [ClassicalTheorems](ClassicalTheorems/README.md) | 9 | [<code>primeWeights</code>](ClassicalTheorems/Main.lean#L12) |
| [Conductors](Conductors/README.md) | 9 | [<code>Matches.setting</code>](Conductors/Main.lean#L33) |
| [Crossings](Crossings/README.md) | 19 | [<code>Curve.Arithmetic.primeCrossings</code>](Crossings/Main.lean#L170) |
| [Digit](Digit/README.md) | 4 | [<code>midList</code>](Digit/Flags.lean#L10) |
| [EllipticExample](EllipticExample/README.md) | 14 | [<code>torsion</code>](EllipticExample/KernelSize.lean#L87) |
| [FlagCodes](FlagCodes/README.md) | 6 | [<code>thinly_dist_arm_le</code>](FlagCodes/CodeOrbits.lean#L200) |
| [FlagGeometry](FlagGeometry/README.md) | 17 | [<code>Sq.dist_eq</code>](FlagGeometry/Defs.lean#L39) |
| [GaloisCurves](GaloisCurves/README.md) | 22 | [<code>exists_spread</code>](GaloisCurves/Places.lean#L46) |
| [GaloisMarks](GaloisMarks/README.md) | 15 | [<code>d2_avg</code>](GaloisMarks/BoundedMarking.lean#L167) |
| [Limits](Limits/README.md) | 14 | [<code>same_order</code>](Limits/Extensions.lean#L155) |
| [NumberFields](NumberFields/README.md) | 23 | [<code>Base.eventually_theta</code>](NumberFields/Embedding/Main.lean#L101) |
| [PolynomialValues](PolynomialValues/README.md) | 20 | [<code>of_primes</code>](PolynomialValues/VanishingDepth.lean#L172) |
| [Ramps](Ramps/README.md) | 11 | [<code>_root_.GaussianFoundations.Motives.RegularPlace.midRampPairing_add</code>](Ramps/Main.lean#L127) |
| [Readings](Readings/README.md) | 36 | [<code>GateOn.inv</code>](Readings/Defs.lean#L27) |
| [Recurrence](Recurrence/README.md) | 10 | [<code>exists_tower</code>](Recurrence/Main.lean#L134) |
| [Reductions](Reductions/README.md) | 24 | [<code>Local.exists_model</code>](Reductions/Main.lean#L8) |
| [Trace](Trace/README.md) | 1 | [<code>sum_energy_part</code>](Trace/Energy.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagAutomorphisms.lean](FlagAutomorphisms.lean) | [<code>Lin.SubspaceFlag</code>](FlagAutomorphisms.lean#L8) | [<code>smul_apply</code>](FlagAutomorphisms.lean#L55) | [Flag/Main](../Flag/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Carries</code>](Defs.lean#L9) | — | [FlagAutomorphisms](FlagAutomorphisms.lean) |

## Inputs from outside

180 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 34 | [Integers/ThetaCodeExistence](../Integers/ThetaCodeExistence.lean) → [Embedding/Main](NumberFields/Embedding/Main.lean) |
| Statement | 28 | [Statement/Towers](../Statement/Towers.lean) → [Averages/Definition](Averages/Definition.lean) |
| Slopes | 11 | [Slopes/Height](../Slopes/Height.lean) → [Motives/FlagAutomorphisms](FlagAutomorphisms.lean) |
| Limit | 10 | [Limit/Defs](../Limit/Defs.lean) → [Readings/ExistenceClasses](Readings/ExistenceClasses.lean) |
| Theta | 10 | [Theta/Main](../Theta/Main.lean) → [MarkedLine/SectionCount](NumberFields/MarkedLine/SectionCount.lean) |

## Used outside by

475 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 124 | [Averages/Main](Averages/Main.lean) → [Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| SlidingFunctions | 96 | [Arithmetic/Angles](Arithmetic/Angles.lean) → [IntegerTraces/PowerSums](../SlidingFunctions/IntegerTraces/PowerSums.lean) |
| MaassForms | 45 | [Embedding/Main](NumberFields/Embedding/Main.lean) → [LargeMatrices/AllNumberFields](../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| LanglandsGroup | 39 | [Readings/Defs](Readings/Defs.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) |
| RankTwo | 39 | [GaloisCurves/ArithmeticCurve](GaloisCurves/ArithmeticCurve.lean) → [Kernels/Existence](../../RankTwo/Square/Kernels/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
