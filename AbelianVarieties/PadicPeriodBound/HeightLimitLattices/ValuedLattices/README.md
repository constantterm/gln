# Valued Lattices

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.ValuedLattices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 396 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 5 instance, 30 theorem.

## Reading path

One exit from this directory is [FiniteFamilies](FiniteFamilies.lean), imported by [HeightLimitLattices/ComplexReduction/Main](../ComplexReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLattices/FiniteFamilies](FiniteFamilies.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_def`

In this directory, [ValuedLattices.Quotient](Quotient.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : P . W )$

The conclusion is

$$
a \le b \leftrightarrow P . \mathsf{le} \thinspace ( P . \mathsf{out} \thinspace a ) \thinspace ( P . \mathsf{out} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    (a b : P.W) :
    a ≤ b ↔ P.le (P.out a) (P.out b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Quotient"]
    m2["DiagonalLimit"]
    m3["FamilySystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ComplexReduction.Basic](../ComplexReduction/Basic.lean) · [ValuedLattices.Quotient](Quotient.lean) · [LimitLattices.DiagonalLimit](../LimitLattices/DiagonalLimit.lean) · [Cones.FamilySystems](../Cones/FamilySystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFamilies.lean](FiniteFamilies.lean) | [<code>FamT</code>](FiniteFamilies.lean#L9) | [<code>famLat</code>](FiniteFamilies.lean#L114) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [MeetPreservingMaps.lean](MeetPreservingMaps.lean) | — | [<code>mapBox</code>](MeetPreservingMaps.lean#L7) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [Quotient.lean](Quotient.lean) | [<code>PreLat</code>](Quotient.lean#L9) | [<code>exists_rkLat</code>](Quotient.lean#L124) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [Folner.lean](Folner.lean) | — | [<code>folnerAlmostFixedPoint_holds</code>](Folner.lean#L39) | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) |
| [LeastNormPoint.lean](LeastNormPoint.lean) | — | [<code>leastNormPointOfOrbitHull_holds</code>](LeastNormPoint.lean#L8) | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 3 | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) → [ValuedLattices/FiniteFamilies](FiniteFamilies.lean) |
| AbcConjecture | 2 | [HadamardValuedLattices/FiltrationGradings](../../../../AbcConjecture/Foundations/HadamardValuedLattices/FiltrationGradings.lean) → [ValuedLattices/FiniteFamilies](FiniteFamilies.lean) |
| TorsionCongruence | 2 | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) → [ValuedLattices/Folner](Folner.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [ValuedLattices/FiniteFamilies](FiniteFamilies.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) |
| Cones | 2 | [ValuedLattices/Folner](Folner.lean) → [Cones/Barycentres](../Cones/Barycentres.lean) |
| LimitCones | 2 | [ValuedLattices/FiniteFamilies](FiniteFamilies.lean) → [LimitCones/LimitLatticeStatements](../LimitCones/LimitLatticeStatements.lean) |
| LimitInequality | 2 | [ValuedLattices/Folner](Folner.lean) → [LimitInequality/Operators](../LimitInequality/Operators.lean) |
| Atoms | 1 | [ValuedLattices/LeastNormPoint](LeastNormPoint.lean) → [Atoms/Atom](../Atoms/Atom.lean) |
