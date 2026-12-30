# Marked Space

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.MarkedSpace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,231 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 56 def, 5 structure, 1 class, 9 abbrev, 14 instance, 230 theorem.

## Reading path

One exit from this directory is [Divisor](Divisor.lean), imported by [Varieties/Tate/DefectContinuity](../Tate/DefectContinuity.lean). Follow that import in reverse to see the surrounding argument.

[MarkedSpace/Divisor](Divisor.lean) → [Tate/DefectContinuity](../Tate/DefectContinuity.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `proj_eq`

In this directory, [MarkedSpace.Pairing](Pairing.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : F )$

The conclusion is

$$
\exists c \thinspace d , \mathsf{proj} \thinspace a \thinspace b = 1 - a \cdot c - b \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_eq
    (a b : F) :
    ∃ c d, proj a b = 1 - a * c - b * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Pairing"]
    m2["Rank.Ultraproduct"]
    m3["Field.Ultraproduct"]
    m4["SumOfCopies"]
    m5["HallMarriage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedSpace.Basic](Basic.lean) · [MarkedSpace.Pairing](Pairing.lean) · [Rank.Ultraproduct](../../Cohomology/Rank/Ultraproduct.lean) · [Field.Ultraproduct](../../Cohomology/Field/Ultraproduct.lean) · [MarkedSpace.SumOfCopies](SumOfCopies.lean) · [MarkedSpace.HallMarriage](HallMarriage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisor.lean](Divisor.lean) | [<code>slice</code>](Divisor.lean#L10) | [<code>eq_zero_of_monomial</code>](Divisor.lean#L151) | [Germ/BoundedSections](../Germ/BoundedSections.lean) |
| [Defs.lean](Defs.lean) | [<code>Marked</code>](Defs.lean#L9) | [<code>mul_mem_baseChange</code>](Defs.lean#L119) | [CorankLimits/Pencil](../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
| [Basic.lean](Basic.lean) | [<code>map</code>](Basic.lean#L11) | [<code>rdim_map_act_eq_mul_norm</code>](Basic.lean#L199) | [Defs](Defs.lean) |
| [Pairing.lean](Pairing.lean) | [<code>pair</code>](Pairing.lean#L85) | [<code>pair_kernel</code>](Pairing.lean#L184) | [Basic](Basic.lean) |
| [SumOfCopies.lean](SumOfCopies.lean) | [<code>Folds</code>](SumOfCopies.lean#L72) | [<code>Plain.exists_tuple</code>](SumOfCopies.lean#L175) | [Pairing](Pairing.lean) |
| [HallMarriage.lean](HallMarriage.lean) | [<code>gain</code>](HallMarriage.lean#L14) | [<code>hall_wild</code>](HallMarriage.lean#L95) | [Pairing](Pairing.lean) |
| [HallGenericOperator.lean](HallGenericOperator.lean) | [<code>mix</code>](HallGenericOperator.lean#L34) | [<code>hall</code>](HallGenericOperator.lean#L142) | [HallMarriage](HallMarriage.lean) |
| [CompleteTypes.lean](CompleteTypes.lean) | — | [<code>exists_type</code>](CompleteTypes.lean#L136) | [HallGenericOperator](HallGenericOperator.lean) |
| [Rational.lean](Rational.lean) | [<code>derive</code>](Rational.lean#L17) | [<code>IsRational.eventually_isModel</code>](Rational.lean#L140) | [CompleteTypes](CompleteTypes.lean) |
| [RationalSections.lean](RationalSections.lean) | [<code>HasSections</code>](RationalSections.lean#L114) | [<code>Hom.hasSections</code>](RationalSections.lean#L134) | [Rational](Rational.lean) |
| [DivisionBySection.lean](DivisionBySection.lean) | [<code>toric</code>](DivisionBySection.lean#L29) | [<code>Blocks.Divides.sol_shift</code>](DivisionBySection.lean#L129) | [RationalSections](RationalSections.lean) |
| [ToricMatrices.lean](ToricMatrices.lean) | [<code>turn</code>](ToricMatrices.lean#L62) | [<code>isRational_toric</code>](ToricMatrices.lean#L222) | [DivisionBySection](DivisionBySection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 6 | [CorankLimits/Pencil](../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) → [MarkedSpace/Defs](Defs.lean) |
| Germ | 3 | [Germ/BoundedSections](../Germ/BoundedSections.lean) → [MarkedSpace/Divisor](Divisor.lean) |
| Defs.lean | 1 | [Varieties/Defs](../Defs.lean) → [MarkedSpace/Defs](Defs.lean) |
| Heart | 1 | [Heart/Defs](../Heart/Defs.lean) → [MarkedSpace/ToricMatrices](ToricMatrices.lean) |
| Jets | 1 | [Jets/Main](../Jets/Main.lean) → [MarkedSpace/DivisionBySection](DivisionBySection.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [MarkedSpace/ToricMatrices](ToricMatrices.lean) → [Descent/ToricSections](../Descent/ToricSections.lean) |
| Contraction | 3 | [MarkedSpace/Divisor](Divisor.lean) → [Contraction/Sections](../Contraction/Sections.lean) |
| Heart | 3 | [MarkedSpace/Basic](Basic.lean) → [StabilityCondition/EqualRanks](../Heart/StabilityCondition/EqualRanks.lean) |
| Relation | 3 | [MarkedSpace/DivisionBySection](DivisionBySection.lean) → [Relation/Defs](../Relation/Defs.lean) |
| CycleClasses | 2 | [MarkedSpace/RationalSections](RationalSections.lean) → [CycleClasses/BaseChange](../CycleClasses/BaseChange.lean) |
