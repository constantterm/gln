# Laplace Transform

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.LaplaceTransform</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 670 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 109 theorem.

## Reading path

One exit from this directory is [MomentFunctionals](MomentFunctionals.lean), imported by [PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceTransform/MomentFunctionals](MomentFunctionals.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_amiceRing`

In this directory, [LaplaceTransform.AmiceRing](AmiceRing.lean#L203) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{amiceRing} \thinspace h \omega \leftrightarrow \mathsf{IsAnalytic} \thinspace \omega \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_amiceRing :
    f ∈ amiceRing hω ↔ IsAnalytic ω f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MomentFunctionals"]
    m1["AmiceRing"]
    m2["LaplaceTransform"]
    m3["IwasawaAlgebraImage"]
    m4["RationalCohomologyFrame"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LaplaceTransform.MomentFunctionals](MomentFunctionals.lean) · [LaplaceTransform.AmiceRing](AmiceRing.lean) · [LocalBigMonodromy.LaplaceTransform](../LaplaceTransform.lean) · [LocalBigMonodromy.IwasawaAlgebraImage](../IwasawaAlgebraImage.lean) · [LocalBigMonodromy.RationalCohomologyFrame](../RationalCohomologyFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsExpansion</code>](Defs.lean#L18) | — | <code>Mathlib</code> |
| [RungeTheorem.lean](RungeTheorem.lean) | [<code>discGaussNorm₃</code>](RungeTheorem.lean#L13) | [<code>runge_approximation_discs</code>](RungeTheorem.lean#L152) | <code>Mathlib</code> |
| [MomentFunctionals.lean](MomentFunctionals.lean) | [<code>functional</code>](MomentFunctionals.lean#L50) | [<code>sum_smul_eq_of_sum_eq</code>](MomentFunctionals.lean#L241) | [RungeTheorem](RungeTheorem.lean) |
| [AmiceRing.lean](AmiceRing.lean) | [<code>amiceRing</code>](AmiceRing.lean#L197) | [<code>mem_amiceRing</code>](AmiceRing.lean#L204) | [MomentFunctionals](MomentFunctionals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LaplaceTransform/Defs](Defs.lean) → [LocalBigMonodromy/Defs](../Defs.lean) |
| HodgeTateEvaluation | 1 | [LaplaceTransform/MomentFunctionals](MomentFunctionals.lean) → [HodgeTateEvaluation/Basic](../HodgeTateEvaluation/Basic.lean) |
| LaplaceTransform.lean | 1 | [LaplaceTransform/AmiceRing](AmiceRing.lean) → [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) |
| RationalCohomologyFrame.lean | 1 | [LaplaceTransform/MomentFunctionals](MomentFunctionals.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) |
| SemiInvariants.lean | 1 | [LaplaceTransform/MomentFunctionals](MomentFunctionals.lean) → [LocalBigMonodromy/SemiInvariants](../SemiInvariants.lean) |
