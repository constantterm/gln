# Division

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Division</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ChartRing](ChartRing.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Division/ChartRing](ChartRing.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `parameter_sub_const_mem_and_eval`

In this directory, [Division.MultipleZeros](MultipleZeros.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
c . \tau \thinspace 0 - X . c \thinspace z \in c . \mathsf{Rb} \land \forall W : c . Y , X . \mathsf{ev} \thinspace W \thinspace ( c . \tau \thinspace 0 - X . c \thinspace z ) = X . \mathsf{ev} \thinspace W \thinspace ( c . \tau \thinspace 0 ) - z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parameter_sub_const_mem_and_eval
    (z : Qb p) :
    c.τ 0 - X.c z ∈ c.Rb ∧ ∀ W : c.Y, X.ev W (c.τ 0 - X.c z) = X.ev W (c.τ 0) - z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedParameter"]
    m1["MultipleZeros"]
    m2["TwistedInvariants"]
    m3["Part02"]
    m4["ChartRing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Forms.UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) · [Division.MultipleZeros](MultipleZeros.lean) · [Division.TwistedInvariants](TwistedInvariants.lean) · [Assembly.Part02](../../Assembly/Part02.lean) · [Division.ChartRing](ChartRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultipleZeros.lean](MultipleZeros.lean) | [<code>quotientRegularAtZeros</code>](MultipleZeros.lean#L8) | [<code>dvd_of_quotientRegularAtZeros_and_dvd_pow</code>](MultipleZeros.lean#L54) | [Forms/UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>dvd_twistedInvariant_of_quotientRegularAtZeros</code>](TwistedInvariants.lean#L92) | [MultipleZeros](MultipleZeros.lean) |
| [ChartRing.lean](ChartRing.lean) | — | [<code>b9_holds</code>](ChartRing.lean#L141) | [TwistedInvariants](TwistedInvariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Forms/UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) → [Division/MultipleZeros](MultipleZeros.lean) |
| Assembly | 1 | [Assembly/Part02](../../Assembly/Part02.lean) → [Division/ChartRing](ChartRing.lean) |
| DiscBounds | 1 | [DiscBounds/RootsOfUnityAction](../../DiscBounds/RootsOfUnityAction.lean) → [Division/ChartRing](ChartRing.lean) |
| Propositions | 1 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [Division/ChartRing](ChartRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Division/ChartRing](ChartRing.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| InvariantSurjection | 1 | [Division/ChartRing](ChartRing.lean) → [InvariantSurjection/FirstOrderClass](../InvariantSurjection/FirstOrderClass.lean) |
