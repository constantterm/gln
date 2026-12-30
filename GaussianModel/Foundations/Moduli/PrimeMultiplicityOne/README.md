# Prime Multiplicity One

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.PrimeMultiplicityOne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 810 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 class, 2 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Moduli/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimeMultiplicityOne/Main](Main.lean) → [Moduli/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `period`

In this directory, [PrimeMultiplicityOne.Point](Point.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Regularity} \thinspace c ]$

- $( A : c . \mathsf{IsAtom} \thinspace \Lambda \thinspace t \thinspace J )$

The conclusion is

$$
\mathsf{line} . \mathsf{real} \thinspace t \in c . \mathsf{periods} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem period
    [Regularity c]
    (A : c.IsAtom Λ t J) :
    line.real t ∈ c.periods y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Module"]
    m1["Point"]
    m2["Limit"]
    m3["Tame"]
    m4["Stabilisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrimeMultiplicityOne.Module](Module.lean) · [PrimeMultiplicityOne.Point](Point.lean) · [Regular.Limit](../Regular/Limit.lean) · [Regular.Tame](../Regular/Tame.lean) · [PrimeMultiplicityOne.Stabilisation](Stabilisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvalues.lean](JointEigenvalues.lean) | [<code>IsModule</code>](JointEigenvalues.lean#L36) | [<code>exists_point</code>](JointEigenvalues.lean#L128) | [Roots/Specialisation](../../Galois/Roots/Specialisation.lean) |
| [SubquotientLimit.lean](SubquotientLimit.lean) | [<code>Space</code>](SubquotientLimit.lean#L38) | [<code>le_rk_tens</code>](SubquotientLimit.lean#L139) | [Roots/Specialisation](../../Galois/Roots/Specialisation.lean) |
| [Defs.lean](Defs.lean) | [<code>SmoothCurve.IsAtom</code>](Defs.lean#L6) | — | [Moduli/Defs](../Defs.lean) |
| [Module.lean](Module.lean) | [<code>IsEigenvalue</code>](Module.lean#L85) | [<code>exists_eigenvalue</code>](Module.lean#L99) | [Defs](Defs.lean) |
| [Point.lean](Point.lean) | — | [<code>period</code>](Point.lean#L67) | [Module](Module.lean) |
| [Stabilisation.lean](Stabilisation.lean) | [<code>strip</code>](Stabilisation.lean#L8) | [<code>Turned.stable</code>](Stabilisation.lean#L72) | [Point](Point.lean) |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | — | [<code>turned</code>](ApproximateIdentity.lean#L35) | [Stabilisation](Stabilisation.lean) |
| [Main.lean](Main.lean) | [<code>countsOnce</code>](Main.lean#L90) | [<code>degree_le</code>](Main.lean#L46) | [ApproximateIdentity](ApproximateIdentity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 4 | [Regular/Packing](../Regular/Packing.lean) → [PrimeMultiplicityOne/ApproximateIdentity](ApproximateIdentity.lean) |
| Galois | 2 | [Roots/Specialisation](../../Galois/Roots/Specialisation.lean) → [PrimeMultiplicityOne/JointEigenvalues](JointEigenvalues.lean) |
| Defs.lean | 1 | [Moduli/Defs](../Defs.lean) → [PrimeMultiplicityOne/Defs](Defs.lean) |
| Fibres | 1 | [Fibres/Point](../../Fibres/Point.lean) → [PrimeMultiplicityOne/JointEigenvalues](JointEigenvalues.lean) |
| Tripod | 1 | [Tripod/Tangent](../Tripod/Tangent.lean) → [PrimeMultiplicityOne/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossings | 1 | [PrimeMultiplicityOne/Defs](Defs.lean) → [Crossings/CrossingRule](../Crossings/CrossingRule.lean) |
| Main.lean | 1 | [PrimeMultiplicityOne/Main](Main.lean) → [Moduli/Main](../Main.lean) |
