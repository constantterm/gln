# Line Inertia

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.LineInertia</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 722 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 5 instance, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedLineExtensions/LineQuotient/DecompositionSurjective](../LineQuotient/DecompositionSurjective.lean). Follow that import in reverse to see the surrounding argument.

[LineInertia/Main](Main.lean) → [LineQuotient/DecompositionSurjective](../LineQuotient/DecompositionSurjective.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ge_alg_mem`

In this directory, [LineInertia.GroupComparison](GroupComparison.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace K \thinspace z )$

The conclusion is

$$
\exists c : \mathsf{AA} \thinspace K \thinspace \Omega , \mathsf{algebraMap} \thinspace ( \mathsf{AA} \thinspace K \thinspace \Omega ) \thinspace \Omega \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ge_alg_mem
    {z : Ω}
    (hz : IsAlgebraic K z) :
    ∃ c : AA K Ω, algebraMap (AA K Ω) Ω c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GroupComparison"]
    m2["Topology"]
    m3["PolynomialInvariants"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LineInertia.Basic](Basic.lean) · [LineInertia.GroupComparison](GroupComparison.lean) · [LineInertia.Topology](Topology.lean) · [CuspExponent.PolynomialInvariants](../CuspExponent/PolynomialInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>AA</code>](Basic.lean#L11) | [<code>ge_phi_X</code>](Basic.lean#L54) | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) |
| [GroupComparison.lean](GroupComparison.lean) | [<code>psi</code>](GroupComparison.lean#L10) | [<code>ge_iota_kap</code>](GroupComparison.lean#L82) | [Basic](Basic.lean) |
| [Topology.lean](Topology.lean) | — | [<code>isClosed_setOf_inertia</code>](Topology.lean#L47) | [GroupComparison](GroupComparison.lean) |
| [Places.lean](Places.lean) | [<code>instCharZeroAlgebraicConstants</code>](Places.lean#L25) | [<code>place_eq_of_ord_xm_pos</code>](Places.lean#L61) | [Topology](Topology.lean) |
| [InertiaOnRoots.lean](InertiaOnRoots.lean) | — | [<code>exists_stabiliser_root_eq_mul_primitiveRoot</code>](InertiaOnRoots.lean#L28) | [Places](Places.lean) |
| [DecompositionAtPoint.lean](DecompositionAtPoint.lean) | — | [<code>decomposition_surjective_at_rational_point</code>](DecompositionAtPoint.lean#L8) | [InertiaOnRoots](InertiaOnRoots.lean) |
| [InertiaElements.lean](InertiaElements.lean) | — | [<code>exists_inertia_root_X_inv_eq_mul</code>](InertiaElements.lean#L33) | [InertiaOnRoots](InertiaOnRoots.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>exists_inertia_compatible_roots_X_inv</code>](CanonicalGenerator.lean#L66) | [InertiaElements](InertiaElements.lean) |
| [DecompositionAtInfinity.lean](DecompositionAtInfinity.lean) | — | [<code>exists_decomposition_lift_at_infinity</code>](DecompositionAtInfinity.lean#L18) | [InertiaElements](InertiaElements.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | [<code>placeInertiaSubgroup</code>](InertiaClosed.lean#L30) | [<code>inertia_of_mem_cy</code>](InertiaClosed.lean#L43) | [InertiaElements](InertiaElements.lean) |
| [InertiaGenerated.lean](InertiaGenerated.lean) | — | [<code>inertia_iff_mem_closedCyclic</code>](InertiaGenerated.lean#L59) | [InertiaClosed](InertiaClosed.lean) |
| [InertiaGeneratedAtPoints.lean](InertiaGeneratedAtPoints.lean) | — | [<code>inertia_iff_mem_closedCyclic_at_infinity</code>](InertiaGeneratedAtPoints.lean#L13) | [InertiaGenerated](InertiaGenerated.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_canonical_generator_at_infinity</code>](Main.lean#L42) | [InertiaGeneratedAtPoints](InertiaGeneratedAtPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 2 | [FunctionFields/PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) → [LineInertia/CanonicalGenerator](CanonicalGenerator.lean) |
| IntermediateStatements.lean | 1 | [MarkedLineExtensions/IntermediateStatements](../IntermediateStatements.lean) → [LineInertia/Basic](Basic.lean) |
| ProPCurveGroup | 1 | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → [LineInertia/Basic](Basic.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 5 | [LineInertia/Main](Main.lean) → [ConstantExtension/CanonicalGeneratorLemmas](../../GenusZeroGluing/ConstantExtension/CanonicalGeneratorLemmas.lean) |
| LineQuotient | 5 | [LineInertia/Main](Main.lean) → [LineQuotient/DecompositionSurjective](../LineQuotient/DecompositionSurjective.lean) |
| CuspExponent | 3 | [LineInertia/Basic](Basic.lean) → [CuspExponent/RootAction](../CuspExponent/RootAction.lean) |
| PuncturedLine | 3 | [LineInertia/Main](Main.lean) → [Inertia/Places](../../PuncturedLine/Inertia/Places.lean) |
| CurveGroupPresentation | 1 | [LineInertia/InertiaGeneratedAtPoints](InertiaGeneratedAtPoints.lean) → [PlacesDoubleCosets/PolesOnLine](../../CurveGroupPresentation/PlacesDoubleCosets/PolesOnLine.lean) |
