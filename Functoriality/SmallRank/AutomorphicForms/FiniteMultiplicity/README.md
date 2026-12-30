# Finite Multiplicity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FiniteMultiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,765 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 3 abbrev, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean). Follow that import in reverse to see the surrounding argument.

[FiniteMultiplicity/Main](Main.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `j_mul_jS_comm`

In this directory, [FiniteMultiplicity.MultiplicitySpaceAction](MultiplicitySpaceAction.lean#L677) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall a \thinspace b , f . j \thinspace a \cdot \mathsf{jS} \thinspace f \thinspace b = \mathsf{jS} \thinspace f \thinspace b \cdot f . j \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j_mul_jS_comm :
    ∀ a b, f.j a * jS f b = jS f b * f.j a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedConductor"]
    m1["MultiplicitySpaceAction"]
    m2["OnePlace"]
    m3["ShellOperatorMatrix"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteMultiplicity.BoundedConductor](BoundedConductor.lean) · [FiniteMultiplicity.MultiplicitySpaceAction](MultiplicitySpaceAction.lean) · [FiniteMultiplicity.OnePlace](OnePlace.lean) · [FiniteMultiplicity.ShellOperatorMatrix](ShellOperatorMatrix.lean) · [FiniteMultiplicity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalInvariantSubspaces.lean](MinimalInvariantSubspaces.lean) | [<code>Inv</code>](MinimalInvariantSubspaces.lean#L8) | [<code>shellOperator_scalar</code>](MinimalInvariantSubspaces.lean#L128) | <code>Mathlib</code> |
| [ShellOperatorMatrix.lean](ShellOperatorMatrix.lean) | [<code>Mean</code>](ShellOperatorMatrix.lean#L122) | [<code>key_loc</code>](ShellOperatorMatrix.lean#L481) | [MinimalInvariantSubspaces](MinimalInvariantSubspaces.lean) |
| [BoundedConductor.lean](BoundedConductor.lean) | [<code>BoundedConductor₂</code>](BoundedConductor.lean#L17) | [<code>finb_of_boundedConductor</code>](BoundedConductor.lean#L22) | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>FixAt</code>](OnePlace.lean#L25) | [<code>place</code>](OnePlace.lean#L63) | [ShellOperatorMatrix](ShellOperatorMatrix.lean) |
| [MultiplicitySpaceAction.lean](MultiplicitySpaceAction.lean) | [<code>Ctx</code>](MultiplicitySpaceAction.lean#L400) | [<code>ramifiedPlaceOperatorsExist_of_fourierOperatorIdentity</code>](MultiplicitySpaceAction.lean#L783) | [OnePlace](OnePlace.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>smo_of_divisionIdeleGroupProperties_of_div</code>](Smoothing.lean#L16) | [BoundedConductor](BoundedConductor.lean) |
| [Main.lean](Main.lean) | — | [<code>finb</code>](Main.lean#L7) | [Smoothing](Smoothing.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [JacquetLanglands/ApproximateIdentities](../../TraceFormula/JacquetLanglands/ApproximateIdentities.lean) → [FiniteMultiplicity/Smoothing](Smoothing.lean) |
| PadicGroups | 4 | [DivisionAlgebraUnits/Norm](../../PadicGroups/DivisionAlgebraUnits/Norm.lean) → [FiniteMultiplicity/Main](Main.lean) |
| Statements | 3 | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) → [FiniteMultiplicity/BoundedConductor](BoundedConductor.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [FiniteMultiplicity/BoundedConductor](BoundedConductor.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteMultiplicity/MultiplicitySpaceAction](MultiplicitySpaceAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [FiniteMultiplicity/MinimalInvariantSubspaces](MinimalInvariantSubspaces.lean) → [SpectralSeparation/IsotypicTrace](../../TraceFormula/SpectralSeparation/IsotypicTrace.lean) |
| Assembly | 1 | [FiniteMultiplicity/Main](Main.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) |
