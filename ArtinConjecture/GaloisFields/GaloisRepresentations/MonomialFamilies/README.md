# Monomial Families

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.MonomialFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,091 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [SmallExponents](SmallExponents.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MonomialFamilies/SmallExponents](SmallExponents.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmallExponents.lean](SmallExponents.lean#L80) at line 80

~~~lean
theorem ArtinGalois.LocalConstantReductions.monomialSmallReduction_holds : ArtinGalois.LocalConstantReductions.MonomialSmallReduction := fun _ hM hB hO hS => ArtinGaloisProofs.MonomialFamilySmallness.ma…
~~~

From [TensorClosure.lean](TensorClosure.lean#L104) at line 104

~~~lean
theorem ArtinGalois.ConditionalReductions.monomialTensorReduction_holds : ArtinGalois.ConditionalReductions.MonomialTensorReduction := ArtinGaloisProofs.MonomialTensorDual₂.monomialTensorDual_of
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionAdditivity.lean](InductionAdditivity.lean) | [<code>Val</code>](InductionAdditivity.lean#L15) | [<code>ind_sumEq</code>](InductionAdditivity.lean#L190) | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) |
| [MackeyDecomposition.lean](MackeyDecomposition.lean) | — | [<code>dec_embed</code>](MackeyDecomposition.lean#L25) | [MackeyFormula/Unramified](../MackeyFormula/Unramified.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>one_det</code>](FrobeniusEigenvalues.lean#L161) | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) |
| [ProductsAndDuals.lean](ProductsAndDuals.lean) | [<code>MonomialValueSubmonoid</code>](ProductsAndDuals.lean#L40) | [<code>val_mem_MP_of_monomial_tensor</code>](ProductsAndDuals.lean#L87) | [MackeyDecomposition](MackeyDecomposition.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>Unit0R</code>](Unitarity.lean#L79) | [<code>char_inf</code>](Unitarity.lean#L131) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [TensorClosure.lean](TensorClosure.lean) | — | [<code>ArtinGalois.ConditionalReductions.monomialTensorReduction_holds</code>](TensorClosure.lean#L104) | [ProductsAndDuals](ProductsAndDuals.lean) |
| [VirtualDeterminants.lean](VirtualDeterminants.lean) | — | [<code>detOK_of_virtual_sum</code>](VirtualDeterminants.lean#L125) | [Unitarity](Unitarity.lean) |
| [SmallExponents.lean](SmallExponents.lean) | — | [<code>ArtinGalois.LocalConstantReductions.monomialSmallReduction_holds</code>](SmallExponents.lean#L80) | [VirtualDeterminants](VirtualDeterminants.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalStatements/MonomialTensor](../../Statements/ConditionalStatements/MonomialTensor.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| RanksAndTraces | 2 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| WeilDeligne | 2 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [MonomialFamilies/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| AutomorphicForms | 1 | [RankOne/LocalComponent](../../AutomorphicForms/RankOne/LocalComponent.lean) → [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [MonomialFamilies/SmallExponents](SmallExponents.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [MonomialFamilies/SmallExponents](SmallExponents.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Determinants | 1 | [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) → [Determinants/CharacterGroup](../Determinants/CharacterGroup.lean) |
| Families | 1 | [MonomialFamilies/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [EtaleSmoothness/PlaceAbove](../../Families/EtaleSmoothness/PlaceAbove.lean) |
| RankOneDeterminant | 1 | [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) → [RankOneDeterminant/EpsilonRatio](../RankOneDeterminant/EpsilonRatio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
