# Restriction Of Scalars

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.RestrictionOfScalars</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,219 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 48 def, 3 structure, 1 class, 4 abbrev, 6 instance, 334 theorem.

## Reading path

One exit from this directory is [Adeles](Adeles.lean), imported by [Clauses/RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionOfScalars/Adeles](Adeles.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Adeles.lean](Adeles.lean#L190) at line 190

~~~lean
theorem rationalGL_mem_linearGL {γ} : ratGL γ ∈ linearGL n ↔ γ ∈ linearIn n ℚ := by
~~~

From [Defs.lean](Defs.lean#L254) at line 254

~~~lean
theorem fmirror_multGL (c) (φ : Exponent n) : exponentFieldMirror (multGL n c • φ) = multGL n c⁻¹ • exponentFieldMirror φ := ext (Test.fmirror_multGL ..)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberFieldDatum.lean](NumberFieldDatum.lean) | [<code>HasField</code>](NumberFieldDatum.lean#L5) | [<code>frank_le</code>](NumberFieldDatum.lean#L29) | <code>Mathlib.NumberTheory.NumberField.Basic</code> |
| [SelfDualBasis.lean](SelfDualBasis.lean) | [<code>Frame</code>](SelfDualBasis.lean#L36) | [<code>nonempty_frame</code>](SelfDualBasis.lean#L44) | [NumberFieldDatum](NumberFieldDatum.lean) |
| [AdelicExtension.lean](AdelicExtension.lean) | [<code>both</code>](AdelicExtension.lean#L10) | [<code>exists_adeleCoords</code>](AdelicExtension.lean#L109) | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) |
| [Defs.lean](Defs.lean) | [<code>fdeg.instNeZero</code>](Defs.lean#L10) | [<code>fmirror_multGL</code>](Defs.lean#L254) | [SelfDualBasis](SelfDualBasis.lean) |
| [Scalars.lean](Scalars.lean) | [<code>Restriction</code>](Scalars.lean#L7) | [<code>exists_restrictScalarsRat_eq</code>](Scalars.lean#L216) | [Defs](Defs.lean) |
| [LinearDirections.lean](LinearDirections.lean) | [<code>Fld.instAlgebraQbar</code>](LinearDirections.lean#L10) | [<code>latticeDenominator_restrictionCoordinates_symm</code>](LinearDirections.lean#L104) | [Scalars](Scalars.lean) |
| [Adeles.lean](Adeles.lean) | [<code>adeleInclusion</code>](Adeles.lean#L13) | [<code>rationalGL_mem_linearGL</code>](Adeles.lean#L190) | [LinearDirections](LinearDirections.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>finiteGL_restrictScalarsGL_eq_one</code>](LocalComponents.lean#L144) | [Adeles](Adeles.lean) |
| [Measure.lean](Measure.lean) | [<code>fdiff</code>](Measure.lean#L39) | [<code>psi_adelicCoordinates</code>](Measure.lean#L61) | [Adeles](Adeles.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 2 | [TestFunctions/Defs](../TestFunctions/Defs.lean) → [RestrictionOfScalars/Defs](Defs.lean) |
| Foundations | 1 | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) → [RestrictionOfScalars/AdelicExtension](AdelicExtension.lean) |
| Ramanujan | 1 | [Automorphic/AdelicGroups](../../Ramanujan/Automorphic/AdelicGroups.lean) → [RestrictionOfScalars/Adeles](Adeles.lean) |
| ShtukaField | 1 | [ShtukaField/Embedding](../ShtukaField/Embedding.lean) → [RestrictionOfScalars/LinearDirections](LinearDirections.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [RestrictionOfScalars/LocalComponents](LocalComponents.lean) → [HodgeClass/Halving](../../FormsAsCovers/ShtukaSquare/HodgeClass/Halving.lean) |
| Column | 5 | [RestrictionOfScalars/LocalComponents](LocalComponents.lean) → [Column/AdelicTestFunctions](../Column/AdelicTestFunctions.lean) |
| ShtukaField | 4 | [RestrictionOfScalars/Defs](Defs.lean) → [ShtukaField/StableLattices](../ShtukaField/StableLattices.lean) |
| Chain | 3 | [RestrictionOfScalars/Defs](Defs.lean) → [Chain/Fixed](../Chain/Fixed.lean) |
| Results | 3 | [RestrictionOfScalars/Adeles](Adeles.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
