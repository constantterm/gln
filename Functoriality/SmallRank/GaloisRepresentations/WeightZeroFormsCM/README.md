# Weight Zero Forms CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.WeightZeroFormsCM</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 884 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 37 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroFormsCM/Statements](Statements.lean) → [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L15) at line 15

~~~lean
structure Rb (k : Fld) (ρb : Rep 2 (kl l)) : Prop where
~~~

From [IntegralHeckePolynomial.lean](IntegralHeckePolynomial.lean#L294) at line 294

~~~lean
theorem trQ (dn : RamanujanSelberg.Dn) (tr : RamanujanSelberg.Tr) (ez : RamanujanSelberg.HalfIntegralExponentsVanish) (cc : TotallyRealModularity.CentralCharacterFromSatake) : TrQ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Rb</code>](Statements.lean#L15) | — | [ModularityLiftingCM/Statements](../ModularityLiftingCM/Statements.lean) |
| [IrreducibilityFromTraces.lean](IrreducibilityFromTraces.lean) | [<code>GaloisRepExistenceWithBound</code>](IrreducibilityFromTraces.lean#L169) | [<code>Q.galKOf</code>](IrreducibilityFromTraces.lean#L281) | [Statements](Statements.lean) |
| [IntegralHeckePolynomial.lean](IntegralHeckePolynomial.lean) | [<code>rho</code>](IntegralHeckePolynomial.lean#L185) | [<code>trQ</code>](IntegralHeckePolynomial.lean#L294) | [Statements](Statements.lean) |
| [ResidualHypotheses.lean](ResidualHypotheses.lean) | — | [<code>Q.residualHypotheses_of_imageIrreducible</code>](ResidualHypotheses.lean#L8) | [Statements](Statements.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularityLiftingCM | 5 | [ModularityLiftingCM/Statements](../ModularityLiftingCM/Statements.lean) → [WeightZeroFormsCM/Statements](Statements.lean) |
| SerreFontaineMazur | 2 | [SerreFontaineMazur/EqualTracesConjugate](../SerreFontaineMazur/EqualTracesConjugate.lean) → [WeightZeroFormsCM/Statements](Statements.lean) |
| Statements | 2 | [CMFields/GaloisRepresentations](../../Statements/CMFields/GaloisRepresentations.lean) → [WeightZeroFormsCM/Statements](Statements.lean) |
| Automorphy | 1 | [Automorphy/Recognition](../Automorphy/Recognition.lean) → [WeightZeroFormsCM/IrreducibilityFromTraces](IrreducibilityFromTraces.lean) |
| Basics | 1 | [Basics/CliffordLatticesPolarisations](../Basics/CliffordLatticesPolarisations.lean) → [WeightZeroFormsCM/IrreducibilityFromTraces](IrreducibilityFromTraces.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 4 | [WeightZeroFormsCM/IntegralHeckePolynomial](IntegralHeckePolynomial.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) |
| ResidualHypotheses | 2 | [WeightZeroFormsCM/Statements](Statements.lean) → [ResidualHypotheses/SimultaneousAvoidance](../ResidualHypotheses/SimultaneousAvoidance.lean) |
| Assembly | 1 | [WeightZeroFormsCM/ResidualHypotheses](ResidualHypotheses.lean) → [LiftingOverCMFields/Main](../../Assembly/LiftingOverCMFields/Main.lean) |
| FontaineMazurCM | 1 | [WeightZeroFormsCM/IrreducibilityFromTraces](IrreducibilityFromTraces.lean) → [FontaineMazurCM/GaloisClosure](../FontaineMazurCM/GaloisClosure.lean) |
| HeckeAlgebras | 1 | [WeightZeroFormsCM/Statements](Statements.lean) → [DegreeShiftingUnramified/Defs](../../HeckeAlgebras/DegreeShiftingUnramified/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
