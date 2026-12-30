# Open Immersions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.OpenImmersions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 349 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean), imported by [AbelianVarieties/NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean). Follow that import in reverse to see the surrounding argument.

[OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) → [NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiscreteOfFormallySmoothStalk.lean](DiscreteOfFormallySmoothStalk.lean#L235) at line 235

~~~lean
theorem AlgebraicGeometry.exists_isOpenImmersion_of_formallySmooth_stalk_of_isFractionRing_of_isDiscreteValuationRing
~~~

From [OfStalkIsomorphism.lean](OfStalkIsomorphism.lean#L100) at line 100

~~~lean
theorem AlgebraicGeometry.exists_isOpenImmersion_of_isIso_stalkMap_of_locallyOfFiniteType
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OfStalkIsomorphism.lean](OfStalkIsomorphism.lean) | — | [<code>AlgebraicGeometry.exists_isOpenImmersion_of_isIso_stalkMap_of_locallyOfFiniteType</code>](OfStalkIsomorphism.lean#L100) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DiscreteOfFormallySmoothStalk.lean](DiscreteOfFormallySmoothStalk.lean) | — | [<code>AlgebraicGeometry.exists_isOpenImmersion_of_formallySmooth_stalk_of_isFractionRing_of_isDiscreteValuationRing</code>](DiscreteOfFormallySmoothStalk.lean#L235) | [OfStalkIsomorphism](OfStalkIsomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [OpenImmersions/DiscreteOfFormallySmoothStalk](DiscreteOfFormallySmoothStalk.lean) → [NeronModels/MinimalComponentsExist](../../AbelianVarieties/NeronModels/MinimalComponentsExist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
