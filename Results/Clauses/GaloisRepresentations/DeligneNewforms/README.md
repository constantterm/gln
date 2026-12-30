# Deligne Newforms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.DeligneNewforms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,160 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/MaassForms/ComplementsMain](../../AutomorphicForms/MaassForms/ComplementsMain.lean). Follow that import in reverse to see the surrounding argument.

[DeligneNewforms/Main](Main.lean) → [MaassForms/ComplementsMain](../../AutomorphicForms/MaassForms/ComplementsMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem MainClauses.ArithmeticGeometry.deligne_main : Newforms :=
~~~

From [ArtinType.lean](ArtinType.lean#L26) at line 26

~~~lean
theorem s_finite : St_finite := fun F _ ℓ _ σ n ρ P pos geo m u t => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityStep.lean](IntegralityStep.lean) | [<code>St_roots</code>](IntegralityStep.lean#L11) | — | [SerreFactors/Statement](../../LFunctions/SerreFactors/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsHeckeFactors</code>](Statement.lean#L23) | — | [Newforms/Statement](../../AutomorphicForms/Newforms/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_back</code>](Steps.lean#L13) | — | [Newforms/Statement](../../AutomorphicForms/Newforms/Statement.lean) |
| [IntegralFrobenius.lean](IntegralFrobenius.lean) | — | [<code>s_roots</code>](IntegralFrobenius.lean#L99) | [Steps](Steps.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>traceOfConj</code>](LocalFactors.lean#L58) | [<code>matches_iff</code>](LocalFactors.lean#L195) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Inputs</code>](Assembly.lean#L19) | [<code>glue</code>](Assembly.lean#L339) | [LocalFactors](LocalFactors.lean) |
| [CuspFormToNewform.lean](CuspFormToNewform.lean) | — | [<code>s_back</code>](CuspFormToNewform.lean#L30) | [Steps](Steps.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | — | [<code>s_order</code>](DeterminantCharacter.lean#L99) | [Steps](Steps.lean) |
| [DiscriminantNewform.lean](DiscriminantNewform.lean) | — | [<code>s_example</code>](DiscriminantNewform.lean#L37) | [CuspFormToNewform](CuspFormToNewform.lean) |
| [ArtinType.lean](ArtinType.lean) | — | [<code>s_finite</code>](ArtinType.lean#L26) | [DeterminantCharacter](DeterminantCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.deligne_main</code>](Main.lean#L13) | [ArtinType](ArtinType.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [DeligneNewforms/DeterminantCharacter](DeterminantCharacter.lean) |
| AutomorphicForms | 7 | [Newforms/Main](../../AutomorphicForms/Newforms/Main.lean) → [DeligneNewforms/Main](Main.lean) |
| LFunctions | 7 | [SerreFactors/PolesConductorMain](../../LFunctions/SerreFactors/PolesConductorMain.lean) → [DeligneNewforms/Main](Main.lean) |
| CompatibleSystems | 3 | [CompatibleSystems/Main](../CompatibleSystems/Main.lean) → [DeligneNewforms/Main](Main.lean) |
| GaussianModel | 2 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [DeligneNewforms/DeterminantCharacter](DeterminantCharacter.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DeligneNewforms/Main](Main.lean) → [MaassForms/ComplementsMain](../../AutomorphicForms/MaassForms/ComplementsMain.lean) |
| AbelianVarieties | 1 | [DeligneNewforms/IntegralFrobenius](IntegralFrobenius.lean) → [Modularity/CuspForms](../../AbelianVarieties/Modularity/CuspForms.lean) |
| ArtinFormalism | 1 | [DeligneNewforms/ArtinType](ArtinType.lean) → [ArtinFormalism/FrobeniusClasses](../ArtinFormalism/FrobeniusClasses.lean) |
| Motives | 1 | [DeligneNewforms/ArtinType](ArtinType.lean) → [WeightOneSystems/HodgeTateTrichotomy](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/HodgeTateTrichotomy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
