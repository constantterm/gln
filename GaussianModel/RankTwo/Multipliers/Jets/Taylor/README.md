# Taylor

[Project guide](../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Jets.Taylor</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,412 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 87 theorem.

## Reading path

One exit from this directory is [Slopes](Slopes.lean), imported by [Multipliers/Jets/LineBundleJets](../LineBundleJets.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Taylor.exists_kernel`

In this directory, [Taylor.Basic](Basic.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\exists Y , \mathsf{sys} \thinspace \top \thinspace Y = O . \mathsf{prod} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Taylor.exists_kernel
    (s) :
    ∃ Y, sys ⊤ Y = O.prod s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Centre"]
    m3["KernelGenerators"]
    m4["HammingFactors"]
    m5["FrobeniusTwist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Taylor.Defs](Defs.lean) · [Taylor.Basic](Basic.lean) · [Balls.Centre](../../Balls/Centre.lean) · [Taylor.KernelGenerators](KernelGenerators.lean) · [Taylor.HammingFactors](HammingFactors.lean) · [Block.FrobeniusTwist](../../Tails/Block/FrobeniusTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | [<code>Flat</code>](Binomial.lean#L13) | [<code>exists_rest</code>](Binomial.lean#L186) | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) |
| [ConstantComplements.lean](ConstantComplements.lean) | — | [<code>mul_excess_atLeast_le</code>](ConstantComplements.lean#L73) | [Degree/Family](../../../../MaassForms/Variety/Degree/Family.lean) |
| [Words.lean](Words.lean) | — | [<code>isMinimiser_map</code>](Words.lean#L71) | [BaseChange/GroundField](../../../BaseChange/GroundField.lean) |
| [BinomialAtPoint.lean](BinomialAtPoint.lean) | [<code>Factors</code>](BinomialAtPoint.lean#L51) | [<code>Factors.exc_base_sup_le_mul_exc</code>](BinomialAtPoint.lean#L64) | [Words](Words.lean) |
| [Defs.lean](Defs.lean) | [<code>Taylor</code>](Defs.lean#L11) | — | [Jets/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>unit_nonneg</code>](Basic.lean#L84) | [Defs](Defs.lean) |
| [HammingFactors.lean](HammingFactors.lean) | — | [<code>atLeast_perm_eq_hamming</code>](HammingFactors.lean#L124) | [Basic](Basic.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | [<code>Seed</code>](KernelGenerators.lean#L10) | [<code>exists_seed</code>](KernelGenerators.lean#L24) | [Basic](Basic.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopes</code>](Slopes.lean#L146) | [HammingFactors](HammingFactors.lean) |
| [SectionTerm.lean](SectionTerm.lean) | [<code>Sections</code>](SectionTerm.lean#L10) | [<code>leak_share_freeze_complement_le</code>](SectionTerm.lean#L123) | [HammingFactors](HammingFactors.lean) |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>error_ker</code>](TriangleInequality.lean#L25) | [HammingFactors](HammingFactors.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>Sections</code>](ExactSections.lean#L32) | [<code>exists_sections</code>](ExactSections.lean#L42) | [TriangleInequality](TriangleInequality.lean) |
| [ConstantQuotient.lean](ConstantQuotient.lean) | — | [<code>Sections.eventually_exc_value_at_fatPoint</code>](ConstantQuotient.lean#L31) | [ExactSections](ExactSections.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Taylor/ConstantComplements](ConstantComplements.lean) |
| Balls | 5 | [Balls/Centre](../../Balls/Centre.lean) → [Taylor/Basic](Basic.lean) |
| Foundations | 3 | [Sites/Words](../../../../Foundations/Sites/Words.lean) → [Taylor/Words](Words.lean) |
| BaseChange | 2 | [BaseChange/GroundField](../../../BaseChange/GroundField.lean) → [Taylor/Words](Words.lean) |
| MovingSubspacesLeak.lean | 2 | [Jets/MovingSubspacesLeak](../MovingSubspacesLeak.lean) → [Taylor/TriangleInequality](TriangleInequality.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../../../../SteinbergRankThree/Descent/Tower/Construction/Jets/LineBundleJets.lean) |
| Tails | 4 | [Taylor/KernelGenerators](KernelGenerators.lean) → [Block/Main](../../Tails/Block/Main.lean) |
| LineBundleJets.lean | 2 | [Taylor/Slopes](Slopes.lean) → [Jets/LineBundleJets](../LineBundleJets.lean) |
