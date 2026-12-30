# Theta Formal Group

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup</code>

**Scope.** 12 local files, 43 Lean files including subdirectories, 5,395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 83 def, 19 structure, 4 abbrev, 1 instance, 482 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/CrystallineComparison/Main](../CrystallineComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormalGroup/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem nearbyModelsExist_of : NearbyModelsExist ι :=
~~~

From [Statements.lean](Statements.lean#L71) at line 71

~~~lean
theorem Represents.comp {g g' g'' l : ℕ} [Fact l.Prime] {Ω : Mat g ℂ} {Ω' : Mat g' ℂ} {Ω'' : Mat g'' ℂ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugates](Conjugates/README.md) | 4 | [<code>inertiaRepresents</code>](Conjugates/Main.lean#L98) |
| [Expansion](Expansion/README.md) | 5 | [<code>congruencesRepresent</code>](Expansion/Main.lean#L25) |
| [FormalGroupLaw](FormalGroupLaw/README.md) | 4 | [<code>modelsHavePoints</code>](FormalGroupLaw/Main.lean#L122) |
| [Homomorphisms](Homomorphisms/README.md) | 5 | [<code>homsAreIntegral</code>](Homomorphisms/Main.lean#L112) |
| [NearbyVarieties](NearbyVarieties/README.md) | 7 | [<code>tateModulesAreUnramified</code>](NearbyVarieties/UnramifiedTateModules.lean#L10) |
| [PeriodFrames](PeriodFrames/README.md) | 6 | [<code>modelsExist</code>](PeriodFrames/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousTangentSpace.lean](HomogeneousTangentSpace.lean) | [<code>gradient</code>](HomogeneousTangentSpace.lean#L11) | [<code>finrank_le</code>](HomogeneousTangentSpace.lean#L91) | [Tangent/Smooth](../../Family/Tangent/Smooth.lean) |
| [Defs.lean](Defs.lean) | [<code>AreParameters</code>](Defs.lean#L44) | [<code>isNormalised</code>](Defs.lean#L87) | [Reduction/Defs](../Reduction/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>HasPoints</code>](Statements.lean#L35) | [<code>Represents.comp</code>](Statements.lean#L71) | [Defs](Defs.lean) |
| [StoneVonNeumann.lean](StoneVonNeumann.lean) | [<code>RealCharacteristicFunction</code>](StoneVonNeumann.lean#L13) | [<code>mem_of_translates_mem</code>](StoneVonNeumann.lean#L167) | [Reduction/StoneVonNeumann](../Reduction/StoneVonNeumann.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>HasCoordinates</code>](CoordinateStatements.lean#L27) | — | [Statements](Statements.lean) |
| [LocalProjectiveNormality.lean](LocalProjectiveNormality.lean) | [<code>thetaSpace</code>](LocalProjectiveNormality.lean#L17) | [<code>exists_mul_mem_pow</code>](LocalProjectiveNormality.lean#L223) | [StoneVonNeumann](StoneVonNeumann.lean) |
| [Basic.lean](Basic.lean) | [<code>instGradedMonoidMatHAddNatIntForallForallFinComplexSubmoduleThetaFunctions</code>](Basic.lean#L54) | [<code>quotient_form</code>](Basic.lean#L252) | [CoordinateStatements](CoordinateStatements.lean) |
| [Smooth.lean](Smooth.lean) | [<code>GeneratesIntegralThetaFunctions</code>](Smooth.lean#L61) | [<code>mem_equationGradients_jacobian_criterion</code>](Smooth.lean#L206) | [LocalProjectiveNormality](LocalProjectiveNormality.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictToRealPoints</code>](Restriction.lean#L23) | [<code>formsAreBasis</code>](Restriction.lean#L108) | [Basic](Basic.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | — | [<code>coordinatesExist_of</code>](IntegralCoordinates.lean#L228) | [Restriction](Restriction.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>lefschetzImmersionAtOrigin</code>](Immersion.lean#L9) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>nearbyModelsExist_of</code>](Main.lean#L69) | [Immersion](Immersion.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 9 | [Varieties/Basic](../../Family/Varieties/Basic.lean) → [NearbyVarieties/UnramifiedTateModules](NearbyVarieties/UnramifiedTateModules.lean) |
| Reduction | 9 | [Reduction/ConjugatesAndProducts](../Reduction/ConjugatesAndProducts.lean) → [ThetaFormalGroup/Main](Main.lean) |
| Comparison | 7 | [Endomorphisms/Finite](../../Comparison/Endomorphisms/Finite.lean) → [Homomorphisms/FiniteExtensions](Homomorphisms/FiniteExtensions.lean) |
| PeriodBound | 2 | [PeriodBound/Statement](../PeriodBound/Statement.lean) → [NearbyVarieties/UnramifiedTateModules](NearbyVarieties/UnramifiedTateModules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineComparison | 3 | [ThetaFormalGroup/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) |
| HeckeTranslates | 1 | [ThetaFormalGroup/Statements](Statements.lean) → [ReturnOfTranslates/TransportOnOddTorsion](../HeckeTranslates/ReturnOfTranslates/TransportOnOddTorsion.lean) |
| PeriodBound | 1 | [ThetaFormalGroup/Main](Main.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../PeriodBound/SmallDiscFromDyadicFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
