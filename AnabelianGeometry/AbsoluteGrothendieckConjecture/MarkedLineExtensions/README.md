# Marked Line Extensions

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions</code>

**Scope.** 8 local files, 128 Lean files including subdirectories, 8,054 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 114 def, 5 structure, 6 abbrev, 22 instance, 494 theorem.

## Reading path

One exit from this directory is [AbelianCoverDefs](AbelianCoverDefs.lean), imported by [CuspidalExtensions/Statements/FunctionFields](../../ProPGrothendieckConjecture/CuspidalExtensions/Statements/FunctionFields.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLineExtensions/AbelianCoverDefs](AbelianCoverDefs.lean) → [Statements/FunctionFields](../../ProPGrothendieckConjecture/CuspidalExtensions/Statements/FunctionFields.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ge_alg_mem`

In this subtree, [LineInertia.GroupComparison](LineInertia/GroupComparison.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace K \thinspace z )$

The conclusion is

$$
\exists c : \mathsf{AA} \thinspace K \thinspace \Omega , \mathsf{algebraMap} \thinspace ( \mathsf{AA} \thinspace K \thinspace \Omega ) \thinspace \Omega \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ge_alg_mem
    {z : Ω}
    (hz : IsAlgebraic K z) :
    ∃ c : AA K Ω, algebraMap (AA K Ω) Ω c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GroupComparison"]
    m2["Topology"]
    m3["PolynomialInvariants"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LineInertia.Basic](LineInertia/Basic.lean) · [LineInertia.GroupComparison](LineInertia/GroupComparison.lean) · [LineInertia.Topology](LineInertia/Topology.lean) · [CuspExponent.PolynomialInvariants](CuspExponent/PolynomialInvariants.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianCover](AbelianCover/README.md) | 9 | [<code>gm_mor</code>](AbelianCover/LocalRestriction.lean#L73) |
| [Assembly](Assembly/README.md) | 3 | [<code>as_glob</code>](Assembly/Main.lean#L79) |
| [CoverTower](CoverTower/README.md) | 8 | [<code>form_eigenvector_of_eigenvector</code>](CoverTower/EigenvectorForm.lean#L8) |
| [CurveQuotient](CurveQuotient/README.md) | 11 | [<code>curve_quotient_is_line</code>](CurveQuotient/Main.lean#L10) |
| [CuspExponent](CuspExponent/README.md) | 12 | [<code>lt_sum_exponents_of_geometric_fixed</code>](CuspExponent/RegularFormKummerElement.lean#L25) |
| [DensityOnePoint](DensityOnePoint/README.md) | 11 | [<code>le_exp_neg_one_of_lt_one₂</code>](DensityOnePoint/ValuesAndResidues.lean#L66) |
| [KummerTheory](KummerTheory/README.md) | 6 | [<code>character_eq_kummer_of_unramified</code>](KummerTheory/Main.lean#L8) |
| [LineClasses](LineClasses/README.md) | 8 | [<code>lc_lev</code>](LineClasses/Main.lean#L89) |
| [LineGroupQuotient](LineGroupQuotient/README.md) | 16 | [<code>lineGroupFromField_main</code>](LineGroupQuotient/Main.lean#L12) |
| [LineInertia](LineInertia/README.md) | 13 | [<code>exists_canonical_generator_at_infinity</code>](LineInertia/Main.lean#L42) |
| [LineQuotient](LineQuotient/README.md) | 15 | [<code>on_main</code>](LineQuotient/DecompositionSurjective.lean#L72) |
| [MarkedExtensions](MarkedExtensions/README.md) | 8 | [<code>gr_ex</code>](MarkedExtensions/Main.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Mark</code>](Defs.lean#L34) | — | [KummerClasses/Main](../KummerClasses/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>MarkedExtensionProperties</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Geo</code>](IntermediateStatements.lean#L6) | — | [Statement](Statement.lean) |
| [AbelianCoverDefs.lean](AbelianCoverDefs.lean) | [<code>IsGaloisFieldOverLine</code>](AbelianCoverDefs.lean#L80) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [CoverStatement.lean](CoverStatement.lean) | [<code>Unif_Cut</code>](CoverStatement.lean#L9) | — | [AbelianCoverDefs](AbelianCoverDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>densityOneLinesFirstHalf_holds</code>](Main.lean#L18) | [KummerTheory/Main](KummerTheory/Main.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>w88_Inj</code>](Preliminaries.lean#L13) | [CoverStatement](CoverStatement.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>coverToLineLocal_of</code>](LocalStep.lean#L18) | [Preliminaries](Preliminaries.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 8 | [FunctionFields/PlaceStabilizer](../FunctionFields/PlaceStabilizer.lean) → [LineInertia/CanonicalGenerator](LineInertia/CanonicalGenerator.lean) |
| ProPCurveGroup | 7 | [KummerTheory/MaximalProPExtension](../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [LineQuotient/QuotientGroup](LineQuotient/QuotientGroup.lean) |
| ProPIsomorphisms | 7 | [ProPIsomorphisms/Statement](../ProPIsomorphisms/Statement.lean) → [MarkedLineExtensions/AbelianCoverDefs](AbelianCoverDefs.lean) |
| FunctionFieldTheorems.lean | 4 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../FunctionFieldTheorems.lean) → [CurveQuotient/FixedFieldFiniteExtension](CurveQuotient/FixedFieldFiniteExtension.lean) |
| ClassGroupTorsion | 3 | [UnramifiedProPExtension/ValuationRings](../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [LineQuotient/Places](LineQuotient/Places.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 16 | [LineQuotient/DecompositionSurjective](LineQuotient/DecompositionSurjective.lean) → [FundamentalGroup/Existence](../PuncturedLine/FundamentalGroup/Existence.lean) |
| DensityOnePlaces | 13 | [AbelianCover/LocalRestriction](AbelianCover/LocalRestriction.lean) → [Eigenforms/RestrictionKernel](../DensityOnePlaces/Eigenforms/RestrictionKernel.lean) |
| GenusZeroGluing | 11 | [LineInertia/Main](LineInertia/Main.lean) → [ConstantExtension/CanonicalGeneratorLemmas](../GenusZeroGluing/ConstantExtension/CanonicalGeneratorLemmas.lean) |
| ProPGrothendieckConjecture | 7 | [MarkedLineExtensions/AbelianCoverDefs](AbelianCoverDefs.lean) → [Statements/FunctionFields](../../ProPGrothendieckConjecture/CuspidalExtensions/Statements/FunctionFields.lean) |
| ThricePuncturedLine | 3 | [MarkedLineExtensions/AbelianCoverDefs](AbelianCoverDefs.lean) → [ThricePuncturedLine/Statement](../ThricePuncturedLine/Statement.lean) |
