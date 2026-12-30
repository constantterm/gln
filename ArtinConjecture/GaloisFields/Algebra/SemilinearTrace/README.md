# Semilinear Trace

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.SemilinearTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 1 abbrev, 18 theorem, 47 lemma.

## Reading path

One exit from this directory is [FreenessAndValue](FreenessAndValue.lean), imported by [Assembly/HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTrace/FreenessAndValue](FreenessAndValue.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_yv_eq_zero`

In this directory, [SemilinearTrace.RelationAlgebra](RelationAlgebra.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Fin} \thinspace j \to \mathsf{Polynomial} \thinspace B )$

- $( k : \mathsf{Fin} \thinspace j )$

The conclusion is

$$
\mathsf{Polynomial} . \mathsf{aeval} \thinspace ( \mathsf{yv} \thinspace P \thinspace k ) \thinspace ( P \thinspace k ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma aeval_yv_eq_zero
    (P : Fin j → Polynomial B)
    (k : Fin j) :
    Polynomial.aeval (yv P k) (P k) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitExactSequence"]
    m1["RelationAlgebra"]
    m2["Syzygies"]
    m3["Naturality"]
    m4["FlatBaseChange"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SemilinearTrace.SplitExactSequence](SplitExactSequence.lean) · [SemilinearTrace.RelationAlgebra](RelationAlgebra.lean) · [SemilinearTrace.Syzygies](Syzygies.lean) · [SemilinearTrace.Naturality](Naturality.lean) · [SemilinearTrace.FlatBaseChange](FlatBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricPoints.lean](GeometricPoints.lean) | — | [<code>split</code>](GeometricPoints.lean#L31) | <code>Mathlib</code> |
| [EtaleFlatStalks.lean](EtaleFlatStalks.lean) | — | [<code>free_main</code>](EtaleFlatStalks.lean#L56) | [TwistedTrace/FreenessStatements](../TwistedTrace/FreenessStatements.lean) |
| [FirstOrderLift.lean](FirstOrderLift.lean) | [<code>firstOrderLift</code>](FirstOrderLift.lean#L15) | [<code>conj</code>](FirstOrderLift.lean#L102) | [GeometricPoints](GeometricPoints.lean) |
| [Value.lean](Value.lean) | — | [<code>val_main</code>](Value.lean#L19) | [FirstOrderLift](FirstOrderLift.lean) |
| [BasisIndependence.lean](BasisIndependence.lean) | [<code>SO</code>](BasisIndependence.lean#L52) | [<code>Tv_eq_of_basis_of_any_card</code>](BasisIndependence.lean#L97) | [TwistedTrace/IntegralityStatements](../TwistedTrace/IntegralityStatements.lean) |
| [FreenessAndValue.lean](FreenessAndValue.lean) | — | [<code>semilinearTrace_value_holds</code>](FreenessAndValue.lean#L10) | [Value](Value.lean) |
| [SplitExactSequence.lean](SplitExactSequence.lean) | [<code>splitEquiv</code>](SplitExactSequence.lean#L13) | [<code>free_split</code>](SplitExactSequence.lean#L120) | [BasisIndependence](BasisIndependence.lean) |
| [Naturality.lean](Naturality.lean) | [<code>semilinearTmulHom</code>](Naturality.lean#L14) | [<code>Ttr_nat</code>](Naturality.lean#L85) | [SplitExactSequence](SplitExactSequence.lean) |
| [RelationAlgebra.lean](RelationAlgebra.lean) | [<code>rel</code>](RelationAlgebra.lean#L11) | [<code>map_lift_eq_lift_relationAlgebraMap</code>](RelationAlgebra.lean#L110) | [SplitExactSequence](SplitExactSequence.lean) |
| [Syzygies.lean](Syzygies.lean) | [<code>SemilinearModuleObject</code>](Syzygies.lean#L12) | [<code>sq_free</code>](Syzygies.lean#L80) | [RelationAlgebra](RelationAlgebra.lean) |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>restrictScalarsSemilinearObject</code>](FlatBaseChange.lean#L13) | [<code>good_step</code>](FlatBaseChange.lean#L45) | [Syzygies](Syzygies.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinGalois.FA.twistedTraceIntegral_holds</code>](Integrality.lean#L46) | [FlatBaseChange](FlatBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTrace | 3 | [TwistedTrace/FreenessStatements](../TwistedTrace/FreenessStatements.lean) → [SemilinearTrace/EtaleFlatStalks](EtaleFlatStalks.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SemilinearTrace/EtaleFlatStalks](EtaleFlatStalks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SemilinearTrace/FreenessAndValue](FreenessAndValue.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
