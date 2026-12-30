# Cuspidal Density

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspidalDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,895 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 2 abbrev, 2 instance, 150 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalDensity/Statement](Statement.lean) → [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L515) at line 515

~~~lean
theorem uni_split (m : ℕ) : ∀ x : GL ι (AdeleRingProduct E), x ∈ AdelicMaximalCompact₂ E ι → th u x = x⁻¹ →
~~~

From [Main.lean](Main.lean#L450) at line 450

~~~lean
theorem cuspidalDensityOnTori : CuspidalDensityOnTori₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductIntegral.lean](ProductIntegral.lean) | [<code>jn</code>](ProductIntegral.lean#L15) | [<code>kill_gen</code>](ProductIntegral.lean#L736) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>UnitaryBorelDatum</code>](Statement.lean#L30) | [<code>uni_split</code>](Statement.lean#L515) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>gen_chi</code>](GenericComponents.lean#L46) | [UnitaryGeneric/CuspidalComponents](../../PadicGroups/UnitaryGeneric/CuspidalComponents.lean) |
| [Main.lean](Main.lean) | [<code>jx</code>](Main.lean#L110) | [<code>cuspidalDensityOnTori</code>](Main.lean#L450) | [GenericComponents](GenericComponents.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormSeparation | 3 | [CuspFormSeparation/BumpPoincareSeries](../CuspFormSeparation/BumpPoincareSeries.lean) → [CuspidalDensity/Main](Main.lean) |
| FlathNumberField | 3 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [CuspidalDensity/Statement](Statement.lean) |
| PadicGroups | 3 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [CuspidalDensity/Statement](Statement.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [CuspidalDensity/ProductIntegral](ProductIntegral.lean) |
| Assembly | 1 | [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → [CuspidalDensity/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 4 | [CuspidalDensity/ProductIntegral](ProductIntegral.lean) → [HarmonicCochains/TwistedEntry](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/TwistedEntry.lean) |
| LFunctions | 3 | [CuspidalDensity/Statement](Statement.lean) → [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) |
| Adeles | 2 | [CuspidalDensity/Statement](Statement.lean) → [UnitaryGroups/TraceOneNormOne](../../Adeles/UnitaryGroups/TraceOneNormOne.lean) |
| Reciprocity | 2 | [CuspidalDensity/Statement](Statement.lean) → [Twists/Defs](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Defs.lean) |
| Assembly | 1 | [CuspidalDensity/Main](Main.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
