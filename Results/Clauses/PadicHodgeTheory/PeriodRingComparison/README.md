# Period Ring Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Results.Clauses.PadicHodgeTheory.PeriodRingComparison</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,167 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 131 theorem.

## Reading path

One exit from this directory is [Applications](Applications.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingComparison/Applications](Applications.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `span_inv`

In this directory, [PeriodRingComparison.AdmissibilityComparison](AdmissibilityComparison.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasBasis} \thinspace \sigma \thinspace K \thinspace ( \mathsf{up} \thinspace \rho ) )$

Here $\mathbf{N1}$ denotes `GaloisInvariantVectors`.

The conclusion is

$$
\mathsf{Submodule} . \mathsf{span} \thinspace B \thinspace ( \mathbf{N1} \thinspace K \thinspace \rho \thinspace \sigma \thinspace q ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_inv
    (h : HasBasis σ K (up ρ)) :
    Submodule.span B (GaloisInvariantVectors K ρ σ q) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldStatement"]
    m1["AdmissibilityComparison"]
    m2["Statement"]
    m3["AdmissibilityInvariants"]
    m4["Applications"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRingComparison.NumberFieldStatement](NumberFieldStatement.lean) · [PeriodRingComparison.AdmissibilityComparison](AdmissibilityComparison.lean) · [PeriodRingComparison.Statement](Statement.lean) · [PeriodRings.AdmissibilityInvariants](../PeriodRings/AdmissibilityInvariants.lean) · [PeriodRingComparison.Applications](Applications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberFieldStatement.lean](NumberFieldStatement.lean) | [<code>IsLocal</code>](NumberFieldStatement.lean#L14) | — | [PeriodRings/Statement](../PeriodRings/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>GaussRing</code>](Statement.lean#L19) | — | [IwahoriSemistable/Statement](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/Statement.lean) |
| [AdmissibilityComparison.lean](AdmissibilityComparison.lean) | [<code>up</code>](AdmissibilityComparison.lean#L26) | [<code>admissibleAgrees</code>](AdmissibilityComparison.lean#L141) | [Statement](Statement.lean) |
| [InvariantsAgree.lean](InvariantsAgree.lean) | [<code>Fixed</code>](InvariantsAgree.lean#L24) | [<code>sameInvariants</code>](InvariantsAgree.lean#L132) | [Statement](Statement.lean) |
| [CohomologyCuspFormsStatement.lean](CohomologyCuspFormsStatement.lean) | [<code>IsPure</code>](CohomologyCuspFormsStatement.lean#L22) | — | [Statement](Statement.lean) |
| [WeightMonodromyStatement.lean](WeightMonodromyStatement.lean) | [<code>AlongEmbeddings</code>](WeightMonodromyStatement.lean#L12) | — | [Statement](Statement.lean) |
| [GaussRing.lean](GaussRing.lean) | [<code>IsPlus</code>](GaussRing.lean#L104) | [<code>exists_gamma</code>](GaussRing.lean#L214) | [Statement](Statement.lean) |
| [NumberFieldComparison.lean](NumberFieldComparison.lean) | — | [<code>everyField</code>](NumberFieldComparison.lean#L168) | [Statement](Statement.lean) |
| [CohomologyCuspForms.lean](CohomologyCuspForms.lean) | — | [<code>applications_of</code>](CohomologyCuspForms.lean#L134) | [CohomologyCuspFormsStatement](CohomologyCuspFormsStatement.lean) |
| [PeriodFrame.lean](PeriodFrame.lean) | [<code>IsFree</code>](PeriodFrame.lean#L44) | [<code>nonempty_frame</code>](PeriodFrame.lean#L139) | [InvariantsAgree](InvariantsAgree.lean) |
| [DeRhamUniqueness.lean](DeRhamUniqueness.lean) | — | [<code>exists_isPlus</code>](DeRhamUniqueness.lean#L66) | [GaussRing](GaussRing.lean) |
| [ImagesInDeRham.lean](ImagesInDeRham.lean) | — | [<code>images</code>](ImagesInDeRham.lean#L152) | [GaussRing](GaussRing.lean) |
| [WeilDeligneComparison.lean](WeilDeligneComparison.lean) | — | [<code>fontaineDefinitionsAgree_of_comparison</code>](WeilDeligneComparison.lean#L174) | [PeriodFrame](PeriodFrame.lean) |
| [SemistableInMaximal.lean](SemistableInMaximal.lean) | [<code>maxToDeRham</code>](SemistableInMaximal.lean#L30) | [<code>phi_mem</code>](SemistableInMaximal.lean#L201) | [ImagesInDeRham](ImagesInDeRham.lean) |
| [CommonEmbedding.lean](CommonEmbedding.lean) | — | [<code>exists_isPeriodRingIdentification</code>](CommonEmbedding.lean#L24) | [SemistableInMaximal](SemistableInMaximal.lean) |
| [Main.lean](Main.lean) | — | [<code>wordsAgree</code>](Main.lean#L15) | [CommonEmbedding](CommonEmbedding.lean) |
| [WeightMonodromy.lean](WeightMonodromy.lean) | — | [<code>weights_of</code>](WeightMonodromy.lean#L56) | [WeightMonodromyStatement](WeightMonodromyStatement.lean) |
| [Applications.lean](Applications.lean) | — | [<code>weights</code>](Applications.lean#L23) | [WeightMonodromy](WeightMonodromy.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 25 | [FrobeniusSemisimplicity/Statement](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Statement.lean) → [PeriodRingComparison/CohomologyCuspForms](CohomologyCuspForms.lean) |
| PeriodRings | 10 | [PeriodRings/AdmissibilityInvariants](../PeriodRings/AdmissibilityInvariants.lean) → [PeriodRingComparison/AdmissibilityComparison](AdmissibilityComparison.lean) |
| GaloisRepresentations | 2 | [WeightMonodromy/Main](../../GaloisRepresentations/WeightMonodromy/Main.lean) → [PeriodRingComparison/WeightMonodromy](WeightMonodromy.lean) |
| LFunctions | 2 | [Varieties/HodgeNumbersMain](../../LFunctions/Varieties/HodgeNumbersMain.lean) → [PeriodRingComparison/Applications](Applications.lean) |
| EtaleCohomology | 1 | [Automorphy/Statement](../../EtaleCohomology/Automorphy/Statement.lean) → [PeriodRingComparison/CohomologyCuspFormsStatement](CohomologyCuspFormsStatement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [PeriodRingComparison/Applications](Applications.lean) → [Existence/Objects](../../../AllFields/Existence/Objects.lean) |
| AnabelianGeometry | 1 | [PeriodRingComparison/Main](Main.lean) → [DeRham/RingFontaine](../../../../AnabelianGeometry/ReciprocityLaw/DeRham/RingFontaine.lean) |
| Main.lean | 1 | [PeriodRingComparison/Applications](Applications.lean) → [Results/Main](../../../Main.lean) |
