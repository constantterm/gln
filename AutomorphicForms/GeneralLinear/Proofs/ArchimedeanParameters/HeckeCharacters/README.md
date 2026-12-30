# Hecke Characters

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.HeckeCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [LocalComponents](LocalComponents.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/LocalComponents](LocalComponents.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalComponents.lean](LocalComponents.lean#L53) at line 53

~~~lean
theorem main : RankOneArchimedeanLists → WhittakerExponentBound.CMFieldQuadraticOverTotallyReal → ConverseTheoremPreliminaries.St_unit → ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminari…
~~~

From [DeterminantAtPlace.lean](DeterminantAtPlace.lean#L67) at line 67

~~~lean
theorem det_place_embedding_complex (A : UniformInfinitePlaces k ℂ ι) (i : ι) (t : GL (Fin 1) ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantAtPlace.lean](DeterminantAtPlace.lean) | [<code>pr</code>](DeterminantAtPlace.lean#L39) | [<code>det_place_embedding_complex</code>](DeterminantAtPlace.lean#L67) | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>main</code>](LocalComponents.lean#L53) | [DeterminantAtPlace](DeterminantAtPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) → [HeckeCharacters/DeterminantAtPlace](DeterminantAtPlace.lean) |
| QuadraticInduction | 1 | [QuadraticInduction/HeckeCharacterExtension](../QuadraticInduction/HeckeCharacterExtension.lean) → [HeckeCharacters/DeterminantAtPlace](DeterminantAtPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HeckeCharacters/LocalComponents](LocalComponents.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
