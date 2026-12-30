# Index PStep

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.IndexPStep</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 871 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndexPStep/Main](Main.lean) → [TriangularTateAlgebras/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInUnitTateAlgebra_inL_and_gaussNorm_le`

In this directory, [IndexPStep.PrincipalUnitNorms](PrincipalUnitNorms.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace K \rbrace$

- $( \mathsf{hf} : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `IsInUnitTateAlgebra`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{inL} \thinspace f ) \land \mathsf{gn} \thinspace ( \mathsf{inL} \thinspace f ) \le \mathsf{gn} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInUnitTateAlgebra_inL_and_gaussNorm_le
    {f : MvPowerSeries (Fin g) K}
    (hf : IsInUnitTateAlgebra f) :
    IsInUnitTateAlgebra (inL f) ∧ gn (inL f) ≤ gn f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Substitution"]
    m1["PrincipalUnitNorms"]
    m2["NoPthRoot"]
    m3["CoordinateInversion"]
    m4["PowerLaw"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IndexPStep.Substitution](Substitution.lean) · [IndexPStep.PrincipalUnitNorms](PrincipalUnitNorms.lean) · [IndexPStep.NoPthRoot](NoPthRoot.lean) · [IndexPStep.CoordinateInversion](CoordinateInversion.lean) · [IndexPStep.PowerLaw](PowerLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | — | [<code>st_bind_X_comp</code>](Substitution.lean#L96) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [PrincipalUnitNorms.lean](PrincipalUnitNorms.lean) | — | [<code>st_inR_red</code>](PrincipalUnitNorms.lean#L66) | [Substitution](Substitution.lean) |
| [CoordinateInversion.lean](CoordinateInversion.lean) | — | [<code>st_B0</code>](CoordinateInversion.lean#L11) | [PrincipalUnitNorms](PrincipalUnitNorms.lean) |
| [NoPthRoot.lean](NoPthRoot.lean) | — | [<code>st_noRoot</code>](NoPthRoot.lean#L11) | [PrincipalUnitNorms](PrincipalUnitNorms.lean) |
| [PowerLaw.lean](PowerLaw.lean) | — | [<code>exists_gaussNorm_additive_defect_sub_lt_one</code>](PowerLaw.lean#L42) | [PrincipalUnitNorms](PrincipalUnitNorms.lean) |
| [ReductionShape.lean](ReductionShape.lean) | — | [<code>exists_isRed_triangular_shape</code>](ReductionShape.lean#L19) | [PrincipalUnitNorms](PrincipalUnitNorms.lean) |
| [TransformedLaw.lean](TransformedLaw.lean) | [<code>st_Fn</code>](TransformedLaw.lean#L11) | [<code>st_newLaw</code>](TransformedLaw.lean#L18) | [PowerLaw](PowerLaw.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>st_newCoord</code>](CoordinateChange.lean#L36) | [ReductionShape](ReductionShape.lean) |
| [TransformedLawTriangular.lean](TransformedLawTriangular.lean) | [<code>doubledPolyFamily</code>](TransformedLawTriangular.lean#L11) | [<code>st_newTri</code>](TransformedLawTriangular.lean#L31) | [TransformedLaw](TransformedLaw.lean) |
| [CoordinateChangeReduction.lean](CoordinateChangeReduction.lean) | — | [<code>isRed_coordinateChange_update</code>](CoordinateChangeReduction.lean#L11) | [CoordinateChange](CoordinateChange.lean) |
| [CharacterInCoordinates.lean](CharacterInCoordinates.lean) | — | [<code>st_e</code>](CharacterInCoordinates.lean#L41) | [CoordinateChangeReduction](CoordinateChangeReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>st_Step</code>](Main.lean#L14) | [CharacterInCoordinates](CharacterInCoordinates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndLaws.lean | 1 | [TriangularTateAlgebras/CoordinatesAndLaws](../CoordinatesAndLaws.lean) → [IndexPStep/Substitution](Substitution.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IndexPStep/ReductionShape](ReductionShape.lean) |
| GaussNormReduction.lean | 1 | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → [IndexPStep/Substitution](Substitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IndexPStep/Main](Main.lean) → [TriangularTateAlgebras/Main](../Main.lean) |
