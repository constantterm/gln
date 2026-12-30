# Finite Generation

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.FiniteGeneration</code>

**Scope.** 11 local files, 21 Lean files including subdirectories, 2,492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 3 abbrev, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/DeRham/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_reaching`

In this directory, [FiniteGeneration.RiemannRochWindows](RiemannRochWindows.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : 0 \lt A )$

- $\lbrace p : \mathbb{N} \rbrace$

The conclusion is

$$
p \in \mathsf{reaching} \thinspace u \thinspace r \thinspace A \leftrightarrow p . \mathsf{Prime} \land \mathsf{log} \thinspace A - \mathsf{log} \thinspace p \in \mathsf{Ioc} \thinspace u \thinspace ( u + r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_reaching
    (hA : 0 < A)
    {p : ℕ} :
    p ∈ reaching u r A ↔ p.Prime ∧ log A - log p ∈ Ioc u (u + r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Barycentres"]
    m1["RiemannRochWindows"]
    m2["Defs"]
    m3["Registers.Main"]
    m4["Cancellation.Main"]
    m5["RanksToLocalTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteGeneration.Barycentres](Barycentres.lean) · [FiniteGeneration.RiemannRochWindows](RiemannRochWindows.lean) · [FiniteGeneration.Defs](Defs.lean) · [Registers.Main](../../Registers/Main.lean) · [Cancellation.Main](Cancellation/Main.lean) · [Bezout.RanksToLocalTerms](Bezout/RanksToLocalTerms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bezout](Bezout/README.md) | 7 | [<code>exists_bezout</code>](Bezout/Main.lean#L82) |
| [Cancellation](Cancellation/README.md) | 3 | [<code>exists_cancels</code>](Cancellation/Main.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>markTerms</code>](Defs.lean#L12) | — | [Traces/Model](../../Traces/Model.lean) |
| [ReadingsAndNoises.lean](ReadingsAndNoises.lean) | [<code>Points.drift</code>](ReadingsAndNoises.lean#L41) | [<code>noise_norm_eta_left_fibrePoint_sq_le</code>](ReadingsAndNoises.lean#L136) | [Readings/ShortBarycentres](../../Traces/Readings/ShortBarycentres.lean) |
| [Barycentres.lean](Barycentres.lean) | [<code>terms</code>](Barycentres.lean#L18) | [<code>norm_centre₂_sq_le</code>](Barycentres.lean#L156) | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) |
| [RatioDoubling.lean](RatioDoubling.lean) | [<code>IsGraded</code>](RatioDoubling.lean#L76) | [<code>le_of_cancels</code>](RatioDoubling.lean#L100) | [Defs](Defs.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | [<code>sampleLattice</code>](LatticeQuotient.lean#L28) | [<code>left_toSample</code>](LatticeQuotient.lean#L87) | [Integrality/MovingFamily](../Integrality/MovingFamily.lean) |
| [ReadingsOfSmallCost.lean](ReadingsOfSmallCost.lean) | [<code>IsNearLinearlyBoundedMark</code>](ReadingsOfSmallCost.lean#L17) | [<code>exists_isNearLinearlyBoundedMark</code>](ReadingsOfSmallCost.lean#L34) | [ReadingsAndNoises](ReadingsAndNoises.lean) |
| [TraceField.lean](TraceField.lean) | [<code>Curved</code>](TraceField.lean#L16) | [<code>HasCurves.exists_sizesLE</code>](TraceField.lean#L168) | [RatioDoubling](RatioDoubling.lean) |
| [GaloisPlaces.lean](GaloisPlaces.lean) | [<code>IsFieldOf</code>](GaloisPlaces.lean#L47) | [<code>IsFieldOf.exists_curveThetaIntegral</code>](GaloisPlaces.lean#L55) | [TraceField](TraceField.lean) |
| [LatticeWeights.lean](LatticeWeights.lean) | — | [<code>isFieldOf_restrict</code>](LatticeWeights.lean#L66) | [GaloisPlaces](GaloisPlaces.lean) |
| [RiemannRochWindows.lean](RiemannRochWindows.lean) | [<code>reaching</code>](RiemannRochWindows.lean#L17) | [<code>eventually_dist_truncate_le</code>](RiemannRochWindows.lean#L113) | [Barycentres](Barycentres.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sizesLE</code>](Main.lean#L101) | [LatticeWeights](LatticeWeights.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 8 | [Galois/BoundedConductor](../../Traces/Galois/BoundedConductor.lean) → [FiniteGeneration/GaloisPlaces](GaloisPlaces.lean) |
| Ground | 7 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Cancellation/CollidingPoints](Cancellation/CollidingPoints.lean) |
| Sections | 5 | [Sections/RiemannRoch](../Sections/RiemannRoch.lean) → [FiniteGeneration/RiemannRochWindows](RiemannRochWindows.lean) |
| Fibres | 4 | [Fibres/IntersectionOfConditions](../../Fibres/IntersectionOfConditions.lean) → [Cancellation/Main](Cancellation/Main.lean) |
| Cover | 2 | [Cover/Curve](../../Cover/Curve.lean) → [FiniteGeneration/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FiniteGeneration/Main](Main.lean) → [DeRham/Main](../Main.lean) |
