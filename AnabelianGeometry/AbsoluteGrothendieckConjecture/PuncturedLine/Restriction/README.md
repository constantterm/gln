# Restriction

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Restriction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 806 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 37 theorem.

## Reading path

One exit from this directory is [BranchCycleArgument](BranchCycleArgument.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/BranchCycleArgument](BranchCycleArgument.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_geometric_conj_places_at_infinity`

In this directory, [Restriction.Places](Places.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O \thinspace O^{\prime} : \mathbf{N1} \thinspace \Omega \rbrace$

- $( h : \mathsf{AtI} \thinspace K \thinspace O )$

- $( h^{\prime} : \mathsf{AtI} \thinspace K \thinspace O^{\prime} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists g \in \mathsf{Geo} \thinspace K \thinspace \Omega , \forall z : \Omega , z \in O \leftrightarrow g \thinspace z \in O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_geometric_conj_places_at_infinity
    {O O' : ValuationSubring Ω}
    (h : AtI K O)
    (h' : AtI K O') :
    ∃ g ∈ Geo K Ω, ∀ z : Ω, z ∈ O ↔ g z ∈ O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerCharacters"]
    m1["Places"]
    m2["Surjectivity"]
    m3["FixedField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Restriction.KummerCharacters](KummerCharacters.lean) · [Restriction.Places](Places.lean) · [Restriction.Surjectivity](Surjectivity.lean) · [Restriction.FixedField](FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchCycleArgument.lean](BranchCycleArgument.lean) | — | [<code>branch_cycle_argument</code>](BranchCycleArgument.lean#L67) | [LineQuotient/DecompositionSurjective](../../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>generator_acts_on_root_by_primitiveRoot</code>](KummerCharacters.lean#L50) | [BranchCycleArgument](BranchCycleArgument.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>generators_prod_one_canonical</code>](CanonicalGenerators.lean#L9) | [KummerCharacters](KummerCharacters.lean) |
| [Places.lean](Places.lean) | — | [<code>mem_closed_subgroup_of_fixes_fixedField</code>](Places.lean#L73) | [KummerCharacters](KummerCharacters.lean) |
| [FixedField.lean](FixedField.lean) | [<code>IsOntoKernelFixedField</code>](FixedField.lean#L56) | [<code>exists_isOntoKernelFixedField</code>](FixedField.lean#L64) | [Places](Places.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>closureRestrictHom_surjective_geometric</code>](Surjectivity.lean#L46) | [Places](Places.lean) |
| [FixedFieldAction.lean](FixedFieldAction.lean) | — | [<code>exists_ratFunc_onto_geometric_fixedField</code>](FixedFieldAction.lean#L88) | [FixedField](FixedField.lean) |
| [Main.lean](Main.lean) | — | [<code>line_restriction</code>](Main.lean#L40) | [Surjectivity](Surjectivity.lean) |
| [FixedFieldPlaces.lean](FixedFieldPlaces.lean) | — | [<code>geometricTower_fixedField_genus_zero</code>](FixedFieldPlaces.lean#L57) | [FixedFieldAction](FixedFieldAction.lean) |
| [MarkedQuotientField.lean](MarkedQuotientField.lean) | — | [<code>field_of_marked_quotient</code>](MarkedQuotientField.lean#L11) | [FixedFieldPlaces](FixedFieldPlaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 5 | [ConstantExtension/CanonicalGenerators](../../GenusZeroGluing/ConstantExtension/CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](BranchCycleArgument.lean) |
| MarkedLineExtensions | 3 | [LineQuotient/DecompositionSurjective](../../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [Restriction/BranchCycleArgument](BranchCycleArgument.lean) |
| FunctionFields | 1 | [HyperellipticExamples/RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [Restriction/FixedFieldPlaces](FixedFieldPlaces.lean) |
| Statement.lean | 1 | [PuncturedLine/Statement](../Statement.lean) → [Restriction/BranchCycleArgument](BranchCycleArgument.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Restriction/BranchCycleArgument](BranchCycleArgument.lean) → [PuncturedLine/Main](../Main.lean) |
| FreenessMarkingDescent.lean | 3 | [Restriction/BranchCycleArgument](BranchCycleArgument.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| Foundations | 2 | [Restriction/CanonicalGenerators](CanonicalGenerators.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| CanonicalGenerators | 1 | [Restriction/KummerCharacters](KummerCharacters.lean) → [CanonicalGenerators/TupleLimit](../CanonicalGenerators/TupleLimit.lean) |
| CurveGroupPresentation | 1 | [Restriction/KummerCharacters](KummerCharacters.lean) → [CoverRootsOfUnity/KummerCharacters](../../CurveGroupPresentation/CoverRootsOfUnity/KummerCharacters.lean) |
