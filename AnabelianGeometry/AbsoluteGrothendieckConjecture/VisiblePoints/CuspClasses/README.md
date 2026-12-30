# Cusp Classes

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.CuspClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Independence](Independence.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fib_cong`

In this directory, [CuspClasses.LatticeFibres](LatticeFibres.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $\lbrace h : \mathbb{N} \rbrace$

- $( a \thinspace a^{\prime} : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `fib_red`.

The conclusion is

$$
\mathsf{Cong} \thinspace k \thinspace a \thinspace a^{\prime} \leftrightarrow \mathbf{N2} \thinspace k \thinspace a = \mathbf{N2} \thinspace k \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fib_cong
    (k : ℕ)
    {h : ℕ}
    (a a' : Fin h → ℤ_[p]) :
    Cong k a a' ↔ fib_red k a = fib_red k a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LatticeFibres"]
    m2["ClassCount"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionTranslateInvariance.Statement](../../TorsionTranslateInvariance/Statement.lean) · [CuspClasses.LatticeFibres](LatticeFibres.lean) · [Multiplicities.ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) · [CoverMultiplicities.Main](../CoverMultiplicities/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeFibres.lean](LatticeFibres.lean) | [<code>fib_red</code>](LatticeFibres.lean#L8) | [<code>fib_card</code>](LatticeFibres.lean#L37) | [TorsionTranslateInvariance/Statement](../../TorsionTranslateInvariance/Statement.lean) |
| [Independence.lean](Independence.lean) | — | [<code>indep_main</code>](Independence.lean#L102) | [DualityForm/CuspConjugacy](../../SenDataSplitting/DualityForm/CuspConjugacy.lean) |
| [ConjugateSections.lean](ConjugateSections.lean) | — | [<code>r2_main</code>](ConjugateSections.lean#L39) | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [DualityForm/CuspConjugacy](../../SenDataSplitting/DualityForm/CuspConjugacy.lean) → [CuspClasses/Independence](Independence.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [CuspClasses/ConjugateSections](ConjugateSections.lean) |
| PuncturedSurfaceWeights | 2 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [CuspClasses/Independence](Independence.lean) |
| MultiplicityStatements.lean | 1 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [CuspClasses/Independence](Independence.lean) |
| OpenGroupSplitting | 1 | [HodgeTate/HomomorphismLinearity](../../OpenGroupSplitting/HodgeTate/HomomorphismLinearity.lean) → [CuspClasses/ConjugateSections](ConjugateSections.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepsAndIndependence.lean | 2 | [CuspClasses/ConjugateSections](ConjugateSections.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| TowerBranchPoint | 2 | [CuspClasses/LatticeFibres](LatticeFibres.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| CoverMultiplicities | 1 | [CuspClasses/LatticeFibres](LatticeFibres.lean) → [CoverMultiplicities/Main](../CoverMultiplicities/Main.lean) |
