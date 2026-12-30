# Boundary Twist

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.BoundaryTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean), imported by [LinearMethod/Slice/BoundaryTwist](../BoundaryTwist.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/BoundaryTwist](../BoundaryTwist.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `minus_apply`

In this directory, [BoundaryTwist.AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{minus} \thinspace F \thinspace x = F \thinspace x \cdot ( F \thinspace ( D . \mathsf{cK} \thinspace x ) )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minus_apply
    (x) :
    minus F x = F x * (F (D.cK x))⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["Anticyclotomic<br/>Homomorphism"]
    m2["Defs"]
    m3["BoundaryTwist"]
    m4["SeparationArc"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Slice.Twists](../../../FittingIdeals/Slice/Twists.lean) · [BoundaryTwist.AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) · [Slice.Defs](../Defs.lean) · [Slice.BoundaryTwist](../BoundaryTwist.lean) · [Slice.SeparationArc](../SeparationArc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryCurve.lean](BoundaryCurve.lean) | — | [<code>exists_curve</code>](BoundaryCurve.lean#L22) | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) |
| [AnticyclotomicHomomorphism.lean](AnticyclotomicHomomorphism.lean) | [<code>ContinuousHomToZp</code>](AnticyclotomicHomomorphism.lean#L9) | [<code>exists_char</code>](AnticyclotomicHomomorphism.lean#L134) | [Slice/Defs](../Defs.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | — | [<code>exists_zeros</code>](SimpleZeros.lean#L69) | [Slice/Defs](../Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Slice/CoefficientField](../../../FittingIdeals/Slice/CoefficientField.lean) → [BoundaryTwist/SimpleZeros](SimpleZeros.lean) |
| Defs.lean | 2 | [Slice/Defs](../Defs.lean) → [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) |
| BoundaryRingTheorems.lean | 1 | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) → [BoundaryTwist/BoundaryCurve](BoundaryCurve.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryTwist/SimpleZeros](SimpleZeros.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryTwist.lean | 3 | [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/BoundaryTwist](../BoundaryTwist.lean) |
| SeparationArc.lean | 1 | [BoundaryTwist/AnticyclotomicHomomorphism](AnticyclotomicHomomorphism.lean) → [Slice/SeparationArc](../SeparationArc.lean) |
