# Line Quotient

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.LineQuotient</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [DecompositionSurjective](DecompositionSurjective.lean), imported by [PuncturedLine/FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LineQuotient/DecompositionSurjective](DecompositionSurjective.lean) → [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nv_castSucc`

In this directory, [LineQuotient.KernelCharacters](KernelCharacters.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace ( m + 2 ) )$

The conclusion is

$$
\mathsf{nv} \thinspace \nu \thinspace \nu I \thinspace c . \mathsf{castSucc} = \nu \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nv_castSucc
    (c : Fin (m + 2)) :
    nv ν νI c.castSucc = ν c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientGroup"]
    m1["KernelCharacters"]
    m2["CuspData"]
    m3["Main"]
    m4["CyclotomicConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LineQuotient.QuotientGroup](QuotientGroup.lean) · [LineQuotient.KernelCharacters](KernelCharacters.lean) · [LineQuotient.CuspData](CuspData.lean) · [KummerTheory.Main](../KummerTheory/Main.lean) · [LineQuotient.CyclotomicConjugation](CyclotomicConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_compatible_primitiveRoots_numberField</code>](RootsOfUnity.lean#L9) | [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) |
| [InertiaClosure.lean](InertiaClosure.lean) | [<code>InertiaElementsOutside</code>](InertiaClosure.lean#L10) | [<code>cl_geo</code>](InertiaClosure.lean#L72) | [LineInertia/Topology](../LineInertia/Topology.lean) |
| [AlgebraicConstants.lean](AlgebraicConstants.lean) | [<code>rsI</code>](AlgebraicConstants.lean#L12) | [<code>continuous_constantsRestriction</code>](AlgebraicConstants.lean#L60) | [InertiaClosure](InertiaClosure.lean) |
| [InertiaFixesUnits.lean](InertiaFixesUnits.lean) | — | [<code>inertia_fixes_root_of_fixed_unit₂</code>](InertiaFixesUnits.lean#L60) | [LineInertia/InertiaOnRoots](../LineInertia/InertiaOnRoots.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | [<code>ratFuncConstantsAut₂</code>](RestrictionSurjective.lean#L10) | [<code>constantsRestriction_surjective</code>](RestrictionSurjective.lean#L30) | [AlgebraicConstants](AlgebraicConstants.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | [<code>rootOfUnityConstant</code>](CanonicalGenerators.lean#L15) | [<code>exists_canonical_inertia_generator</code>](CanonicalGenerators.lean#L22) | [InertiaFixesUnits](InertiaFixesUnits.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>kcG</code>](KummerCharacter.lean#L12) | [<code>isLocallyConstant_kummerCharacterOfRoot</code>](KummerCharacter.lean#L51) | [RestrictionSurjective](RestrictionSurjective.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_decomposition_infty_eq_on_algebraic</code>](Places.lean#L68) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [QuotientGroup.lean](QuotientGroup.lean) | [<code>PuncturedLineQuotientGroup</code>](QuotientGroup.lean#L12) | [<code>kummerCharacter_descends_to_quotient</code>](QuotientGroup.lean#L31) | [KummerCharacter](KummerCharacter.lean) |
| [GeneratorAction.lean](GeneratorAction.lean) | — | [<code>exists_canonical_inertia_generator_at_infinity</code>](GeneratorAction.lean#L57) | [Places](Places.lean) |
| [CuspData.lean](CuspData.lean) | [<code>LineCuspData</code>](CuspData.lean#L11) | [<code>nuI_prod_roots_pow_eq_inv_pow_mul</code>](CuspData.lean#L68) | [GeneratorAction](GeneratorAction.lean) |
| [IntegralValuations.lean](IntegralValuations.lean) | — | [<code>val_classes_of_full</code>](IntegralValuations.lean#L30) | [KummerTheory/Main](../KummerTheory/Main.lean) |
| [KernelCharacters.lean](KernelCharacters.lean) | [<code>nv</code>](KernelCharacters.lean#L32) | [<code>kernel_character_eq_kummerCharacter</code>](KernelCharacters.lean#L49) | [CuspData](CuspData.lean) |
| [CyclotomicConjugation.lean](CyclotomicConjugation.lean) | — | [<code>character_conj_generator_cyclotomic</code>](CyclotomicConjugation.lean#L18) | [KernelCharacters](KernelCharacters.lean) |
| [DecompositionSurjective.lean](DecompositionSurjective.lean) | [<code>placesWithInfinity</code>](DecompositionSurjective.lean#L13) | [<code>on_main</code>](DecompositionSurjective.lean#L72) | [CyclotomicConjugation](CyclotomicConjugation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineInertia | 5 | [LineInertia/Main](../LineInertia/Main.lean) → [LineQuotient/DecompositionSurjective](DecompositionSurjective.lean) |
| ProPCurveGroup | 4 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [LineQuotient/QuotientGroup](QuotientGroup.lean) |
| FunctionFields | 2 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [LineQuotient/InertiaClosure](InertiaClosure.lean) |
| KummerTheory | 2 | [KummerTheory/Main](../KummerTheory/Main.lean) → [LineQuotient/IntegralValuations](IntegralValuations.lean) |
| AbelianCoverDefs.lean | 1 | [MarkedLineExtensions/AbelianCoverDefs](../AbelianCoverDefs.lean) → [LineQuotient/InertiaFixesUnits](InertiaFixesUnits.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 8 | [LineQuotient/DecompositionSurjective](DecompositionSurjective.lean) → [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) |
| ProPGrothendieckConjecture | 4 | [LineQuotient/DecompositionSurjective](DecompositionSurjective.lean) → [Part04/Part06](../../../ProPGrothendieckConjecture/LemmasTwo/ThirdPart/Part04/Part06.lean) |
