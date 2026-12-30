# Assembly

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [RepresentationDeformations/UniformAction/PointOperator](../../RepresentationDeformations/UniformAction/PointOperator.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Weights](Weights.lean) → [UniformAction/PointOperator](../../RepresentationDeformations/UniformAction/PointOperator.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sen_iff_sen_repExtendByOne_atEveryPrime`

In this directory, [Assembly.ClosedFieldFrame](ClosedFieldFrame.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace X . \Omega ]$

- $( h : ( \top : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace F ) . \mathsf{FG} )$

- $( V : X . \mathsf{ValuationRings} )$

- $( \Theta )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `SenAtEveryPrime`, $\mathbf{N4}$ denotes `IsSenOperatorAtValuationAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace \rho \thinspace V \thinspace \Theta \leftrightarrow X . \mathbf{N4} \thinspace ( \mathsf{repExtendByOne} \thinspace \rho ) \thinspace V \thinspace \Theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sen_iff_sen_repExtendByOne_atEveryPrime
    [Algebra.IsAlgebraic F X.Ω]
    (h : (⊤ : IntermediateField ℚ_[p] F).FG)
    (V : X.ValuationRings)
    (Θ) :
    SenAtEveryPrime p ρ V Θ ↔ X.IsSenOperatorAtValuationAtEveryPrime (repExtendByOne ρ) V Θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Assembly.ClosedFieldFrame"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Assembly.ClosedFieldFrame"]
    m3["Weights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroupActions.TraceOneStatements](../../TraceOneStatements.lean) · [Assembly.ClosedFieldFrame](ClosedFieldFrame.lean) · [Assembly.ClosedFieldFrame](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) · [Assembly.Weights](Weights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedFieldFrame.lean](ClosedFieldFrame.lean) | — | [<code>sen_iff_sen_repExtendByOne_atEveryPrime</code>](ClosedFieldFrame.lean#L13) | [Assembly/ClosedFieldFrame](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) |
| [Weights.lean](Weights.lean) | — | [<code>ws_and_wr_of_ev_pt_wi_atEveryPrime</code>](Weights.lean#L97) | [ClosedFieldFrame](ClosedFieldFrame.lean) |
| [KummerExtension.lean](KummerExtension.lean) | — | [<code>mws_holds_atEveryPrime</code>](KummerExtension.lean#L12) | [Assembly/KummerExtension](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/KummerExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>senTheorem_head_atEveryPrime</code>](Main.lean#L82) | [KummerExtension](KummerExtension.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 6 | [TateSen/ChartConditions](../TateSen/ChartConditions.lean) → [Assembly/Main](Main.lean) |
| Charts | 4 | [Charts/ConjugateValuations](../Charts/ConjugateValuations.lean) → [Assembly/Main](Main.lean) |
| Gluing | 4 | [Gluing/Approximation](../Gluing/Approximation.lean) → [Assembly/Main](Main.lean) |
| ProPGrothendieckConjecture | 4 | [Assembly/Main](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/Main.lean) → [Assembly/Main](Main.lean) |
| AlmostPurity | 3 | [AlmostPurity/Main](../AlmostPurity/Main.lean) → [Assembly/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 2 | [Assembly/Main](Main.lean) → [PolynomialFunctions/OrbitBound](../../RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |
