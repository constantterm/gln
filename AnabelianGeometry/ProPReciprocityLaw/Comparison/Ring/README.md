# Ring

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Ring</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 2 inductive, 12 instance, 139 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ring/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_t_eq`

In this directory, [Ring.Main](Main.lean#L47) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s , S . t \thinspace h \varepsilon = S . u \cdot s \land S . \theta \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_t_eq :
    ∃ s, S.t hε = S.u * s ∧ S.θ s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cyclotomic"]
    m1["Ring.Main"]
    m2["Comparison.Main"]
    m3["FormalGroupPeriods"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ring.Cyclotomic](Cyclotomic.lean) · [Ring.Main](Main.lean) · [Comparison.Main](../Main.lean) · [CrystallineComparison.FormalGroupPeriods](../../PrimeTwo/CrystallineComparison/FormalGroupPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tilt.lean](Tilt.lean) | [<code>LocalData</code>](Tilt.lean#L70) | [<code>exists_tilt_near</code>](Tilt.lean#L191) | [Comparison/Defs](../Defs.lean) |
| [Infinitesimal.lean](Infinitesimal.lean) | [<code>Integral</code>](Infinitesimal.lean#L52) | [<code>exists_sub_param_mul_mem</code>](Infinitesimal.lean#L250) | [Tilt](Tilt.lean) |
| [Gauss.lean](Gauss.lean) | [<code>Bounded</code>](Gauss.lean#L10) | [<code>norm_quotient_le</code>](Gauss.lean#L159) | [Infinitesimal](Infinitesimal.lean) |
| [Completion.lean](Completion.lean) | [<code>B</code>](Completion.lean#L11) | [<code>eq_zero_of_leading</code>](Completion.lean#L153) | [Gauss](Gauss.lean) |
| [Action.lean](Action.lean) | [<code>galTilt</code>](Action.lean#L12) | [<code>gal_mem</code>](Action.lean#L111) | [Completion](Completion.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>epsilonFlat</code>](Cyclotomic.lean#L72) | [<code>gal_t</code>](Cyclotomic.lean#L141) | [Action](Action.lean) |
| [Main.lean](Main.lean) | [<code>periodRing</code>](Main.lean#L95) | [<code>periodRingExists</code>](Main.lean#L123) | [Cyclotomic](Cyclotomic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Comparison/Defs](../Defs.lean) → [Ring/Tilt](Tilt.lean) |
| Galois.lean | 1 | [Comparison/Galois](../Galois.lean) → [Ring/Action](Action.lean) |
| Series.lean | 1 | [Comparison/Series](../Series.lean) → [Ring/Cyclotomic](Cyclotomic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ring/Main](Main.lean) → [Comparison/Main](../Main.lean) |
| PrimeTwo | 1 | [Ring/Main](Main.lean) → [CrystallineComparison/FormalGroupPeriods](../../PrimeTwo/CrystallineComparison/FormalGroupPeriods.lean) |
