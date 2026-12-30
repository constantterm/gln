# Canonical Generators

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CanonicalGenerators</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,122 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 76 theorem.

## Reading path

One exit from this directory is [FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean), imported by [FundamentalGroups/ConverseFromCharacters/OpenSubgroups](../ConverseFromCharacters/OpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalGenerators/FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) → [ConverseFromCharacters/OpenSubgroups](../ConverseFromCharacters/OpenSubgroups.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mod_one`

In this directory, [CanonicalGenerators.PrimitiveRoot](PrimitiveRoot.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace j \thinspace j^{\prime} \thinspace q : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 2 \le N )$

- $( h : j \cdot j^{\prime} + ( N - 1 ) = N \cdot q )$

The conclusion is

$$
\exists r : \mathbb{Z} , ( ( j : \mathbb{Z} ) \cdot j^{\prime} - 1 = N \cdot r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mod_one
    {N j j' q : ℕ}
    (hN : 2 ≤ N)
    (h : j * j' + (N - 1) = N * q) :
    ∃ r : ℤ, ((j : ℤ) * j' - 1 = N * r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PrimitiveRoot"]
    m2["StabiliserImage"]
    m3["TowerIsomorphism"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CanonicalGenerators.Basic](Basic.lean) · [CanonicalGenerators.PrimitiveRoot](PrimitiveRoot.lean) · [CanonicalGenerators.StabiliserImage](StabiliserImage.lean) · [CanonicalGenerators.TowerIsomorphism](TowerIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildTriviality.lean](WildTriviality.lean) | — | [<code>wild</code>](WildTriviality.lean#L7) | <code>Mathlib</code> |
| [FrobeniusRootsOfUnity.lean](FrobeniusRootsOfUnity.lean) | — | [<code>inert_of_fr</code>](FrobeniusRootsOfUnity.lean#L87) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ClosedDenseSubset.lean](ClosedDenseSubset.lean) | — | [<code>all_of_dense</code>](ClosedDenseSubset.lean#L16) | [KummerCharacters/ConstantsEmbeddingPowers](../../GaloisRepresentations/KummerCharacters/ConstantsEmbeddingPowers.lean) |
| [ProcyclicQuotient.lean](ProcyclicQuotient.lean) | — | [<code>mk_mem</code>](ProcyclicQuotient.lean#L25) | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [UniformizerTransfer.lean](UniformizerTransfer.lean) | — | [<code>unif_tr</code>](UniformizerTransfer.lean#L59) | [LayerStabilizers/Transfer](../LayerStabilizers/Transfer.lean) |
| [Powers.lean](Powers.lean) | — | [<code>canonicalGenerator_pow_one_add_pow_mul</code>](Powers.lean#L54) | [InertiaGenerator/CanonicalCongruences](../InertiaGenerator/CanonicalCongruences.lean) |
| [ValuationDichotomy.lean](ValuationDichotomy.lean) | — | [<code>valuation_pow_dichotomy</code>](ValuationDichotomy.lean#L16) | [Restriction/GeneratorUniqueness](../Restriction/GeneratorUniqueness.lean) |
| [Part01.lean](Part01.lean) | [<code>endo</code>](Part01.lean#L18) | [<code>dat_can</code>](Part01.lean#L172) | [ValuationDichotomy](ValuationDichotomy.lean) |
| [ConjugacyClass.lean](ConjugacyClass.lean) | — | [<code>can_cls</code>](ConjugacyClass.lean#L25) | [Part01](Part01.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mem_stab_galoisActPlace</code>](Basic.lean#L40) | [InertiaGenerators/Marking](../InertiaGenerators/Marking.lean) |
| [CyclotomicSetClosed.lean](CyclotomicSetClosed.lean) | [<code>CyclotomicConjugationSet</code>](CyclotomicSetClosed.lean#L33) | [<code>Hs_closed</code>](CyclotomicSetClosed.lean#L74) | [ClosedDenseSubset](ClosedDenseSubset.lean) |
| [PrimitiveRoot.lean](PrimitiveRoot.lean) | — | [<code>ex_root</code>](PrimitiveRoot.lean#L31) | [Basic](Basic.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>mem_kset_of_canonicalGenerator</code>](StabiliserImage.lean#L114) | [PrimitiveRoot](PrimitiveRoot.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | — | [<code>exists_compat_constants_pow_of_towerFrobenius</code>](TowerIsomorphism.lean#L62) | [StabiliserImage](StabiliserImage.lean) |
| [Transfer.lean](Transfer.lean) | [<code>CanTr</code>](Transfer.lean#L26) | [<code>inducedPreservesCanonicalGensGeneral_of_tr</code>](Transfer.lean#L103) | [ConjugacyClass](ConjugacyClass.lean) |
| [Part02.lean](Part02.lean) | — | [<code>canTr_of</code>](Part02.lean#L32) | [Transfer](Transfer.lean) |
| [FromCorrespondence.lean](FromCorrespondence.lean) | — | [<code>inducedPreservesCanonicalGensGeneral_top</code>](FromCorrespondence.lean#L28) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedPreservesCanonicalGensGeneral_top'</code>](Main.lean#L22) | [FromCorrespondence](FromCorrespondence.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>frobenius_conj_mem_kset</code>](FrobeniusConjugation.lean#L32) | [TowerIsomorphism](TowerIsomorphism.lean) |
| [CyclotomicAction.lean](CyclotomicAction.lean) | — | [<code>cyc</code>](CyclotomicAction.lean#L17) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [UniqueRoot.lean](UniqueRoot.lean) | — | [<code>root_pow</code>](UniqueRoot.lean#L67) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [FirstCusp.lean](FirstCusp.lean) | [<code>IsCanonicalAtFirstCusp</code>](FirstCusp.lean#L19) | [<code>move</code>](FirstCusp.lean#L68) | [UniqueRoot](UniqueRoot.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerStabilizers | 5 | [LayerStabilizers/Main](../LayerStabilizers/Main.lean) → [CanonicalGenerators/Main](Main.lean) |
| Curves | 3 | [FunctionDegree/BoundedUniformizer](../../Curves/FunctionDegree/BoundedUniformizer.lean) → [CanonicalGenerators/Part02](Part02.lean) |
| InertiaGenerator | 3 | [InertiaGenerator/CanonicalCongruences](../InertiaGenerator/CanonicalCongruences.lean) → [CanonicalGenerators/Powers](Powers.lean) |
| InertiaGenerators | 3 | [InertiaGenerators/Marking](../InertiaGenerators/Marking.lean) → [CanonicalGenerators/CyclotomicSetClosed](CyclotomicSetClosed.lean) |
| Statements | 3 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CanonicalGenerators/FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaGenerators | 2 | [CanonicalGenerators/ConjugacyClass](ConjugacyClass.lean) → [InertiaGenerators/Conjugates](../InertiaGenerators/Conjugates.lean) |
| Assembly | 1 | [CanonicalGenerators/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| ConverseFromCharacters | 1 | [CanonicalGenerators/FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) → [ConverseFromCharacters/OpenSubgroups](../ConverseFromCharacters/OpenSubgroups.lean) |
| RootOrientation | 1 | [CanonicalGenerators/FirstCusp](FirstCusp.lean) → [RootOrientation/OnePointLemmas](../RootOrientation/OnePointLemmas.lean) |
