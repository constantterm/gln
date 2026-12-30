# Compact Open Sets

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.CompactOpenSets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompactOpenSets/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → SpinorGroup.St_rel → SpinorGroup.AllLeviEmbeddingProperties → SpinorGroup.AllWeylElementProperties → SpinorGroup.…
~~~

From [Compactness.lean](Compactness.lean#L79) at line 79

~~~lean
theorem components_of_Kv_pp (t : (kv v)ˣ) (ht : od t.val = θ) (a : ParabolicCoordinates d n (kv v)) (r : ℤ) (h : Kv θ r (pp a)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | — | [<code>bd_list</code>](Bounds.lean#L76) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Products.lean](Products.lean) | — | [<code>compactOpenSet_oppositeUnipotent</code>](Products.lean#L112) | [Bounds](Bounds.lean) |
| [WeylElements.lean](WeylElements.lean) | — | [<code>even_of_Kv_zero</code>](WeylElements.lean#L108) | [Products](Products.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>components_of_Kv_pp</code>](Compactness.lean#L79) | [WeylElements](WeylElements.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Compactness](Compactness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [CompactOpenSets/Bounds](Bounds.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [CompactOpenSets/Compactness](Compactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [CompactOpenSets/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
