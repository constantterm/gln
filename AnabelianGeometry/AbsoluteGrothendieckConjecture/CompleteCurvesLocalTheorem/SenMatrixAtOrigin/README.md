# Sen Matrix At Origin

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.SenMatrixAtOrigin</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 393 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_shift_one_iA`

In this directory, [SenMatrixAtOrigin.ConstantTerms](ConstantTerms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( f : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `GaussFieldAbelConverse`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{shift} \thinspace p \thinspace 1 \thinspace ( \mathsf{iA} \thinspace p \thinspace f ) ) = \mathbf{N2} . \mathsf{zc} \thinspace p \thinspace ( \mathsf{constantCoeff} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_shift_one_iA
    {h : ℕ}
    (f : padicIntMvPowerSeries p h) :
    constantCoeff (shift p 1 (iA p f)) = GaussFieldAbelConverse.zc p (constantCoeff f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionPointValues"]
    m1["ConstantTerms"]
    m2["ConstantTermEigenvectors"]
    m3["ConstantClassData"]
    m4["LinearTerm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionPointFibre.TorsionPointValues](../ClosedSurfaceGroups/TorsionPointFibre/TorsionPointValues.lean) · [SenMatrixAtOrigin.ConstantTerms](ConstantTerms.lean) · [ConstantTermLift.ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) · [Nonpersistence.ConstantClassData](../../ConstantClasses/Nonpersistence/ConstantClassData.lean) · [SenMatrixAtOrigin.LinearTerm](LinearTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>mul_self_eq_of_spanning_eigenvectors</code>](ConstantTerms.lean#L89) | [TorsionPointFibre/TorsionPointValues](../ClosedSurfaceGroups/TorsionPointFibre/TorsionPointValues.lean) |
| [LinearTerm.lean](LinearTerm.lean) | — | [<code>exists_linear_term_at_origin</code>](LinearTerm.lean#L20) | [ConstantTerms](ConstantTerms.lean) |
| [CuspVector.lean](CuspVector.lean) | — | [<code>constantCoeff_D_cusp_eq_zero</code>](CuspVector.lean#L70) | [ConstantClasses/Statement](../FreeCover/ConstantClasses/Statement.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>senMatrixAtOrigin_recovered_from_image</code>](Idempotent.lean#L38) | [CuspVector](CuspVector.lean) |
| [Main.lean](Main.lean) | — | [<code>senMatrixAtOrigin_of_senOperatorHypotheses</code>](Main.lean#L10) | [Idempotent](Idempotent.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| FreeCover | 3 | [ConstantClasses/ActionCommutesWithDifferential](../FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [TorsionPointFibre/TorsionPointValues](../ClosedSurfaceGroups/TorsionPointFibre/TorsionPointValues.lean) → [SenMatrixAtOrigin/ConstantTerms](ConstantTerms.lean) |
| SenOperatorStatements.lean | 1 | [CompleteCurvesLocalTheorem/SenOperatorStatements](../SenOperatorStatements.lean) → [SenMatrixAtOrigin/CuspVector](CuspVector.lean) |
| TransportRankOne | 1 | [Translation/LogarithmsAndCharacters](../../TransportRankOne/TorsionTranslates/Translation/LogarithmsAndCharacters.lean) → [SenMatrixAtOrigin/ConstantTerms](ConstantTerms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [SenMatrixAtOrigin/Main](Main.lean) → [SenMatrixAtOrigin/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main.lean) |
| Main.lean | 1 | [SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
