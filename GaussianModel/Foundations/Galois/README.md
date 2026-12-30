# Galois

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Galois</code>

**Scope.** 17 local files, 54 Lean files including subdirectories, 6,437 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 89 def, 30 structure, 2 class, 1 inductive, 3 abbrev, 20 instance, 616 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statement/Nullstellensatz/Types](../Statement/Nullstellensatz/Types.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Main](Main.lean) → [Nullstellensatz/Types](../Statement/Nullstellensatz/Types.lean) → [LanglandsGroup/Statement](../../LanglandsGroup/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixedBy_apply`

In this directory, [Galois.Action](Action.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace G \rbrace$

The conclusion is

$$
\rho . \mathsf{fixedBy} \thinspace s \thinspace X \leftrightarrow \forall g \in s , \rho \thinspace g \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedBy_apply
    {s : Set G} :
    ρ.fixedBy s X ↔ ∀ g ∈ s, ρ g X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["Action"]
    m2["Defs"]
    m3["ConstantFieldAxioms"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Galois.Field](Field.lean) · [Galois.Action](Action.lean) · [Label.Defs](Label/Defs.lean) · [Galois.ConstantFieldAxioms](ConstantFieldAxioms.lean) · [CompactGroups.Main](CompactGroups/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cocycle](Cocycle/README.md) | 3 | [<code>isClosure_self</code>](Cocycle/Main.lean#L178) |
| [CompactGaloisGroups](CompactGaloisGroups/README.md) | 4 | [<code>every_group_occurs</code>](CompactGaloisGroups/Main.lean#L103) |
| [CompactGroups](CompactGroups/README.md) | 5 | [<code>exists_rep</code>](CompactGroups/PeterWeyl.lean#L66) |
| [GeneralPosition](GeneralPosition/README.md) | 1 | [<code>rescale</code>](GeneralPosition/Main.lean#L122) |
| [Label](Label/README.md) | 8 | [<code>SubField.HasPackings.exists_label</code>](Label/Haar.lean#L98) |
| [NormalBasis](NormalBasis/README.md) | 10 | [<code>rich</code>](NormalBasis/FactorExchange.lean#L105) |
| [Roots](Roots/README.md) | 6 | [<code>specialise</code>](Roots/Specialisation.lean#L157) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>Point</code>](Field.lean#L15) | [<code>range_incl</code>](Field.lean#L157) | [Ultralimits/SiteAction](../Ultralimits/SiteAction.lean) |
| [Action.lean](Action.lean) | [<code>Action</code>](Action.lean#L8) | [<code>Faithful.eq</code>](Action.lean#L53) | [Field](Field.lean) |
| [ConstantFieldAxioms.lean](ConstantFieldAxioms.lean) | [<code>Rich</code>](ConstantFieldAxioms.lean#L27) | [<code>Rich.of_image</code>](ConstantFieldAxioms.lean#L78) | [Action](Action.lean) |
| [Defs.lean](Defs.lean) | [<code>PartialFieldEmb</code>](Defs.lean#L13) | [<code>fixed_action</code>](Defs.lean#L93) | [ConstantFieldAxioms](ConstantFieldAxioms.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>SubField.cancel</code>](LinearAlgebra.lean#L45) | [Defs](Defs.lean) |
| [Quotient.lean](Quotient.lean) | [<code>PartialFieldEmb.preimage</code>](Quotient.lean#L12) | [<code>isGaloisExt_iff</code>](Quotient.lean#L129) | [Defs](Defs.lean) |
| [AutomorphismGroup.lean](AutomorphismGroup.lean) | [<code>BundledSubspace</code>](AutomorphismGroup.lean#L8) | [<code>exists_compact_action</code>](AutomorphismGroup.lean#L74) | [Quotient](Quotient.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>Point.after</code>](Conjugate.lean#L26) | [<code>approximate</code>](Conjugate.lean#L119) | [Quotient](Quotient.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>FullSupportLabelSampler</code>](Polynomials.lean#L10) | [<code>FullSupportLabelSampler.exists_point</code>](Polynomials.lean#L137) | [Conjugate](Conjugate.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>Substitution</code>](SplittingField.lean#L33) | [<code>isGaloisExt_of_roots</code>](SplittingField.lean#L192) | [Polynomials](Polynomials.lean) |
| [Compositum.lean](Compositum.lean) | [<code>SubField.HasRoots</code>](Compositum.lean#L10) | [<code>compositum</code>](Compositum.lean#L157) | [SplittingField](SplittingField.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | [<code>PartialFieldEmb.total</code>](EmbeddingExtension.lean#L16) | [<code>amalgamate</code>](EmbeddingExtension.lean#L72) | [NormalBasis/Main](NormalBasis/Main.lean) |
| [Closure.lean](Closure.lean) | [<code>Presents</code>](Closure.lean#L9) | [<code>isGalois_top</code>](Closure.lean#L102) | [EmbeddingExtension](EmbeddingExtension.lean) |
| [GroupLifting.lean](GroupLifting.lean) | — | [<code>Action.exists_flow</code>](GroupLifting.lean#L110) | [Closure](Closure.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>SitedFieldEmbedding.IsLargest</code>](Correspondence.lean#L7) | [<code>krasner</code>](Correspondence.lean#L84) | [GroupLifting](GroupLifting.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>splitting</code>](Lemmas.lean#L42) | [Correspondence](Correspondence.lean) |
| [Main.lean](Main.lean) | [<code>theory</code>](Main.lean#L8) | [<code>theorem_C</code>](Main.lean#L44) | [Lemmas](Lemmas.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 10 | [Classes/LinearRelations](../Classes/LinearRelations.lean) → [Galois/Defs](Defs.lean) |
| Sites | 8 | [Sites/Packing](../Sites/Packing.lean) → [Galois/ConstantFieldAxioms](ConstantFieldAxioms.lean) |
| Ultralimits | 5 | [Ultralimits/Sites](../Ultralimits/Sites.lean) → [CompactGaloisGroups/Main](CompactGaloisGroups/Main.lean) |
| CurveSquare | 1 | [Smoothing/SupermodularMaxima](../CurveSquare/Smoothing/SupermodularMaxima.lean) → [NormalBasis/TameElements](NormalBasis/TameElements.lean) |
| Defs | 1 | [Defs/FactorExchange](../Defs/FactorExchange.lean) → [Galois/ConstantFieldAxioms](ConstantFieldAxioms.lean) |

## Used outside by

167 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 17 | [Galois/Defs](Defs.lean) → [FinitenessCriterion/Defs](../Integers/FinitenessCriterion/Defs.lean) |
| MaassForms | 16 | [Label/Haar](Label/Haar.lean) → [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| RankTwo | 16 | [Galois/Quotient](Quotient.lean) → [Galois/MergingSites](../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) |
| Lines | 10 | [Roots/Limit](Roots/Limit.lean) → [Closure/Chain](../Lines/Closure/Chain.lean) |
| Moduli | 10 | [Galois/Main](Main.lean) → [Integers/Fields](../Moduli/Integers/Fields.lean) |
