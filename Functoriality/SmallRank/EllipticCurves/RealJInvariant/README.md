# Real JInvariant

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.RealJInvariant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,703 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 90 theorem, 7 lemma.

## Reading path

One exit from this directory is [QuadraticCharacter](QuadraticCharacter.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unram_fix`

In this directory, [RealJInvariant.WeierstrassTwists](WeierstrassTwists.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Qb} )$

The conclusion is

$$
\exists B : \mathsf{Finset} \thinspace \mathbb{N} , \forall P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \to \mathsf{Off} \thinspace B \thinspace P \to \forall g \in \mathsf{Ine} \thinspace P , g \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unram_fix
    (y : Qb) :
    ∃ B : Finset ℕ, ∀ P : Ideal Zb, P.IsMaximal → Off B P → ∀ g ∈ Ine P, g y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodModelTransport"]
    m1["WeierstrassTwists"]
    m2["StatementComparison"]
    m3["TwistAndSplitting"]
    m4["Modularity"]
    m5["CompletelySplitPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRealModularity.GoodModelTransport](../TotallyRealModularity/GoodModelTransport.lean) · [RealJInvariant.WeierstrassTwists](WeierstrassTwists.lean) · [TotallyRealModularity.StatementComparison](../TotallyRealModularity/StatementComparison.lean) · [TotallyRealModularity.TwistAndSplitting](../TotallyRealModularity/TwistAndSplitting.lean) · [RealJInvariant.Modularity](Modularity.lean) · [Oldforms.CompletelySplitPlaces](../../../../ArtinConjecture/GaloisFields/Families/Oldforms/CompletelySplitPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RealJModularityCMField</code>](Statement.lean#L4) | — | [EllipticCurves/ComplexMultiplicationModularity](../../Statements/EllipticCurves/ComplexMultiplicationModularity.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | [<code>res</code>](QuadraticTwist.lean#L196) | [<code>tw2</code>](QuadraticTwist.lean#L365) | [TotallyRealModularity/TwistAndSplitting](../TotallyRealModularity/TwistAndSplitting.lean) |
| [WeierstrassTwists.lean](WeierstrassTwists.lean) | [<code>QuadraticCharacterTwistProperty</code>](WeierstrassTwists.lean#L71) | [<code>glob</code>](WeierstrassTwists.lean#L110) | [TotallyRealModularity/TwistAndSplitting](../TotallyRealModularity/TwistAndSplitting.lean) |
| [HasseWeil.lean](HasseWeil.lean) | — | [<code>realJAllOf</code>](HasseWeil.lean#L76) | [Statement](Statement.lean) |
| [Modularity.lean](Modularity.lean) | — | [<code>realJOf</code>](Modularity.lean#L109) | [WeierstrassTwists](WeierstrassTwists.lean) |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | [<code>sg</code>](QuadraticCharacter.lean#L29) | [<code>exs</code>](QuadraticCharacter.lean#L164) | [TotallyRealModularity/QuadraticHeckeCharacter](../TotallyRealModularity/QuadraticHeckeCharacter.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | [<code>GammaComplexQuotient</code>](AutomorphicInduction.lean#L38) | [<code>ellipticElementFullDegree_main_holds</code>](AutomorphicInduction.lean#L515) | [QuadraticCharacter](QuadraticCharacter.lean) |
| [ComplexMultiplication.lean](ComplexMultiplication.lean) | — | [<code>realJAll</code>](ComplexMultiplication.lean#L254) | [AutomorphicInduction](AutomorphicInduction.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotallyRealModularity | 16 | [TotallyRealModularity/QuadraticHeckeCharacter](../TotallyRealModularity/QuadraticHeckeCharacter.lean) → [RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) |
| AutomorphicForms | 9 | [CMBaseChange/SplitPlaceInduction](../../AutomorphicForms/CMBaseChange/SplitPlaceInduction.lean) → [RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) |
| GaloisRepresentations | 8 | [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) → [RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) |
| ComplexMultiplication | 5 | [ComplexMultiplication/FieldTransport](../ComplexMultiplication/FieldTransport.lean) → [RealJInvariant/AutomorphicInduction](AutomorphicInduction.lean) |
| TateModule | 5 | [TateModule/Main](../TateModule/Main.lean) → [RealJInvariant/AutomorphicInduction](AutomorphicInduction.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotallyRealJInvariant | 5 | [RealJInvariant/ComplexMultiplication](ComplexMultiplication.lean) → [TotallyRealJInvariant/Main](../TotallyRealJInvariant/Main.lean) |
| GaloisRepresentations | 4 | [RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| ModularityOverCMFields | 4 | [RealJInvariant/AutomorphicInduction](AutomorphicInduction.lean) → [ModularityOverCMFields/SphericalCriterion](../ModularityOverCMFields/SphericalCriterion.lean) |
| Reciprocity | 4 | [RealJInvariant/QuadraticCharacter](QuadraticCharacter.lean) → [BaseChange/SignCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/SignCharacters.lean) |
| TotallyRealModularity | 4 | [RealJInvariant/AutomorphicInduction](AutomorphicInduction.lean) → [TotallyRealModularity/Assembly](../TotallyRealModularity/Assembly.lean) |
