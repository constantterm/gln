# Line

[Project guide](../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.Line</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/OneCuspVector/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gn_cusp_minor_le`

In this directory, [Line.TorsionPointBound](TorsionPointBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{PDc} \thinspace p \thinspace h \thinspace R )$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace u : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace D . K \rbrace$

- $\lbrace b : \mathbb{R} \rbrace$

- $( \mathsf{hu} : \forall r , D . A \thinspace n \thinspace \top \thinspace ( u \thinspace r ) \land D . \mathsf{gn} \thinspace n \thinspace ( u \thinspace r ) \le b )$

- $( k \thinspace r : \mathsf{Fin} \thinspace R )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`.

The conclusion is

$$
D . \mathsf{gn} \thinspace n \thinspace ( D . \mathsf{cu} \thinspace k \cdot u \thinspace r - u \thinspace k \cdot D . \mathsf{cu} \thinspace r ) \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gn_cusp_minor_le
    (D : PDc p h R)
    {n : ℕ}
    {u : Fin R → IteratedPowerSeries D.K}
    {b : ℝ}
    (hu : ∀ r, D.A n ⊤ (u r) ∧ D.gn n (u r) ≤ b)
    (k r : Fin R) :
    D.gn n (D.cu k * u r - u k * D.cu r) ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinorJets"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.Line.TorsionPointBound"]
    m2["TorsionPointValues"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.Line.TorsionPointBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Line.MinorJets](MinorJets.lean) · [Line.TorsionPointBound](TorsionPointBound.lean) · [OneCuspVector.TorsionPointValues](../TorsionPointValues.lean) · [Line.Main](Main.lean) · [Line.TorsionPointBound](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/TorsionPointBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>eigensection_co_zero_eq_sum</code>](LowCoefficients.lean#L16) | [LineRestriction/LowCoefficients](../../../ConstantClasses/LineRestriction/LowCoefficients.lean) |
| [MinorJets.lean](MinorJets.lean) | — | [<code>Rn_sum_mul</code>](MinorJets.lean#L78) | [LineRestriction/Main](../../../ConstantClasses/LineRestriction/Main.lean) |
| [TorsionPointBound.lean](TorsionPointBound.lean) | — | [<code>line_bound_at_torsion_point</code>](TorsionPointBound.lean#L20) | [MinorJets](MinorJets.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBoundsAtOrigin_of_almostOrthonormalBasis</code>](Main.lean#L10) | [TorsionPointBound](TorsionPointBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 3 | [LineRestriction/Main](../../../ConstantClasses/LineRestriction/Main.lean) → [Line/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [Line/LowCoefficients](LowCoefficients.lean) |
| TorsionPointValues.lean | 1 | [OneCuspVector/TorsionPointValues](../TorsionPointValues.lean) → [Line/TorsionPointBound](TorsionPointBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Line/Main](Main.lean) → [Line/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/Main.lean) |
| Main.lean | 1 | [Line/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) |
