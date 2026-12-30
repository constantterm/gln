# Hodge Tate Range

[Project guide](../../../../../README.md) · [Up to Periods](../README.md)

<code>Reciprocity.FontaineMazur.Local.Periods.HodgeTateRange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,159 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 14 def, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/CompatibleSystems/ChevalleySemisimplicity](../../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/ChevalleySemisimplicity.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateRange/Main](Main.lean) → [CompatibleSystems/ChevalleySemisimplicity](../../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/ChevalleySemisimplicity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isMinimal`

In this directory, [HodgeTateRange.Induced](Induced.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{st} : \forall g , U \le U . \mathsf{comap} \thinspace ( \rho \thinspace g ) )$

- $( \mathsf{ne} : U \ne \bot )$

The conclusion is

$$
\exists U^{\prime} \le U , \mathsf{IsMinimal} \thinspace \rho \thinspace U^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isMinimal
    (st : ∀ g, U ≤ U.comap (ρ g))
    (ne : U ≠ ⊥) :
    ∃ U' ≤ U, IsMinimal ρ U'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Induced"]
    m2["Theorems"]
    m3["SemistableNoPoles"]
    m4["IntegralForms"]
    m5["FrobeniusReciprocity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Trace.Basic](../../../Character/Trace/Basic.lean) · [HodgeTateRange.Induced](Induced.lean) · [Reductivity.Theorems](../../../../../ForMathlib/RepresentationTheory/Reductivity/Theorems.lean) · [HodgeTateRange.SemistableNoPoles](SemistableNoPoles.lean) · [Global.IntegralForms](../../../../../PadicHodgeTheory/DeRham/Global/IntegralForms.lean) · [FrobeniusSemisimplicity.FrobeniusReciprocity](../../../../AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/FrobeniusReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasWeightsAtMost</code>](Statement.lean#L7) | — | [DeRham/StatementNonnegativeWeights](../../../DeRham/StatementNonnegativeWeights.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>continuous_extend_zero</code>](Tensor.lean#L96) | [Lattices/LatticeLemmas](../../../../../ForMathlib/Lattices/LatticeLemmas.lean) |
| [Induced.lean](Induced.lean) | [<code>IsMinimal</code>](Induced.lean#L23) | [<code>IsMinimal.exists_onto</code>](Induced.lean#L100) | [Reductivity/Theorems](../../../../../ForMathlib/RepresentationTheory/Reductivity/Theorems.lean) |
| [Action.lean](Action.lean) | [<code>chi</code>](Action.lean#L14) | [<code>exists_kummer_periods</code>](Action.lean#L130) | [TateCurve/Defs](../TateCurve/Defs.lean) |
| [Semistable.lean](Semistable.lean) | [<code>deRhamFunctions</code>](Semistable.lean#L122) | [<code>exists_semistable</code>](Semistable.lean#L169) | [Action](Action.lean) |
| [SemistableNoPoles.lean](SemistableNoPoles.lean) | [<code>Divides</code>](SemistableNoPoles.lean#L89) | [<code>dvd_of_isArithmeticRep</code>](SemistableNoPoles.lean#L249) | [Action](Action.lean) |
| [Main.lean](Main.lean) | [<code>IsLocalCoefficient</code>](Main.lean#L65) | [<code>_root_.FontaineMazurTheory.hodgeTateRange</code>](Main.lean#L216) | [SemistableNoPoles](SemistableNoPoles.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 3 | [Kummer/DeRhamLattice](../../../DeRham/Kummer/DeRhamLattice.lean) → [HodgeTateRange/Main](Main.lean) |
| Character | 2 | [Character/Means](../../../Character/Means.lean) → [HodgeTateRange/SemistableNoPoles](SemistableNoPoles.lean) |
| ForMathlib | 2 | [Lattices/LatticeLemmas](../../../../../ForMathlib/Lattices/LatticeLemmas.lean) → [HodgeTateRange/Tensor](Tensor.lean) |
| TateCurve | 2 | [TateCurve/Defs](../TateCurve/Defs.lean) → [HodgeTateRange/Action](Action.lean) |
| Monodromy | 1 | [Monodromy/Purity](../../Monodromy/Purity.lean) → [HodgeTateRange/SemistableNoPoles](SemistableNoPoles.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 2 | [HodgeTateRange/Induced](Induced.lean) → [FrobeniusSemisimplicity/FrobeniusReciprocity](../../../../AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/FrobeniusReciprocity.lean) |
| Matrix.lean | 2 | [HodgeTateRange/Semistable](Semistable.lean) → [Periods/Matrix](../Matrix.lean) |
| Comparison | 1 | [HodgeTateRange/Statement](Statement.lean) → [HodgeTate/Filtration](../../../Comparison/HodgeTate/Filtration.lean) |
| HodgeTate | 1 | [HodgeTateRange/Main](Main.lean) → [HodgeTate/Polygon](../../HodgeTate/Polygon.lean) |
| Invariants.lean | 1 | [HodgeTateRange/Action](Action.lean) → [Periods/Invariants](../Invariants.lean) |
