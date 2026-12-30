# Fibre Frobenius Trace

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FibreFrobeniusTrace</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,797 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromDigitWordLemma](../../Assembly/FrobeniusModels/FromDigitWordLemma.lean). Follow that import in reverse to see the surrounding argument.

[FibreFrobeniusTrace/Main](Main.lean) → [FrobeniusModels/FromDigitWordLemma](../../Assembly/FrobeniusModels/FromDigitWordLemma.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hensel_exists_isRoot_sub_mem`

In this directory, [FibreFrobeniusTrace.Hensel](Hensel.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : R [ X ] )$

- $( \mathsf{hf} : f . \mathsf{Monic} )$

- $( a_{0} : R )$

- $( \mathsf{h0} : f . \mathsf{eval} \thinspace a_{0} \in I )$

- $( \mathsf{hu} : \mathsf{IsUnit} \thinspace ( f . \mathsf{derivative} . \mathsf{eval} \thinspace a_{0} ) )$

The conclusion is

$$
\exists a : R , f . \mathsf{IsRoot} \thinspace a \land a - a_{0} \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hensel_exists_isRoot_sub_mem
    (f : R[X])
    (hf : f.Monic)
    (a₀ : R)
    (h0 : f.eval a₀ ∈ I)
    (hu : IsUnit (f.derivative.eval a₀)) :
    ∃ a : R, f.IsRoot a ∧ a - a₀ ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hensel"]
    m1["FixedPoints"]
    m2["PointPairs"]
    m0 --> m1
    m1 --> m2
```

[FibreFrobeniusTrace.Hensel](Hensel.lean) · [FibreFrobeniusTrace.FixedPoints](FixedPoints.lean) · [FibreFrobeniusTrace.PointPairs](PointPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hensel.lean](Hensel.lean) | — | [<code>hensel_isRoot_unique</code>](Hensel.lean#L48) | <code>Mathlib</code> |
| [Specialisation.lean](Specialisation.lean) | [<code>fibreSpecialization</code>](Specialisation.lean#L13) | [<code>phi_surj</code>](Specialisation.lean#L45) | <code>Mathlib</code> |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>fix_exists</code>](FixedPoints.lean#L53) | [Hensel](Hensel.lean) |
| [TraceMatrix.lean](TraceMatrix.lean) | — | [<code>trace_eq</code>](TraceMatrix.lean#L50) | [Specialisation](Specialisation.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>fib_finsum</code>](FibreSum.lean#L15) | [TraceMatrix](TraceMatrix.lean) |
| [Defs.lean](Defs.lean) | [<code>PtsHom</code>](Defs.lean#L12) | — | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>FrobeniusPowerFixedSubring</code>](Part01.lean#L48) | [<code>rho_mem</code>](Part01.lean#L64) | [TeichmullerRing/ResiduePart01](../../LocalFields/TeichmullerRing/ResiduePart01.lean) |
| [WittResidueMap.lean](WittResidueMap.lean) | [<code>wittResidueMap</code>](WittResidueMap.lean#L17) | [<code>decomp</code>](WittResidueMap.lean#L67) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>truncatedWittResidueMap₂</code>](Part02.lean#L32) | [<code>card_res</code>](Part02.lean#L126) | [WittResidueMap](WittResidueMap.lean) |
| [IteratedEndomorphism.lean](IteratedEndomorphism.lean) | [<code>sIter</code>](IteratedEndomorphism.lean#L15) | [<code>i0_alg</code>](IteratedEndomorphism.lean#L115) | [Part02](Part02.lean) |
| [CardinalityPower.lean](CardinalityPower.lean) | — | [<code>q_pow</code>](CardinalityPower.lean#L75) | [IteratedEndomorphism](IteratedEndomorphism.lean) |
| [PointPairs.lean](PointPairs.lean) | — | [<code>pair_y</code>](PointPairs.lean#L151) | [CardinalityPower](CardinalityPower.lean) |
| [RingMaps.lean](RingMaps.lean) | [<code>HS</code>](RingMaps.lean#L67) | [<code>surj_x</code>](RingMaps.lean#L182) | [PointPairs](PointPairs.lean) |
| [TeichmuellerValue.lean](TeichmuellerValue.lean) | — | [<code>val_eq</code>](TeichmuellerValue.lean#L75) | [RingMaps](RingMaps.lean) |
| [TeichmuellerSum.lean](TeichmuellerSum.lean) | [<code>TeichmullerValueOfRingHom</code>](TeichmuellerSum.lean#L19) | [<code>sum_all</code>](TeichmuellerSum.lean#L75) | [TeichmuellerValue](TeichmuellerValue.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_points_holds</code>](Main.lean#L154) | [TeichmuellerSum](TeichmuellerSum.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 3 | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) → [FibreFrobeniusTrace/Defs](Defs.lean) |
| LocalFields | 3 | [TeichmullerRing/Extension](../../LocalFields/TeichmullerRing/Extension.lean) → [FibreFrobeniusTrace/PointPairs](PointPairs.lean) |
| WittLift | 3 | [WittLift/TeichmuellerUnit](../WittLift/TeichmuellerUnit.lean) → [FibreFrobeniusTrace/PointPairs](PointPairs.lean) |
| DerivativeUnit | 2 | [DerivativeUnit/Main](../DerivativeUnit/Main.lean) → [FibreFrobeniusTrace/PointPairs](PointPairs.lean) |
| TraceFormula | 2 | [FibreTrace/FixedPointTrace](../../TraceFormula/FibreTrace/FixedPointTrace.lean) → [FibreFrobeniusTrace/FibreSum](FibreSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FibreFrobeniusTrace/Main](Main.lean) → [FrobeniusModels/FromDigitWordLemma](../../Assembly/FrobeniusModels/FromDigitWordLemma.lean) |
| Curves | 1 | [FibreFrobeniusTrace/Defs](Defs.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |
