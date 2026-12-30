# Borel Vector

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.BorelVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Section](Section.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BorelVector/Section](Section.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Section.lean](Section.lean#L51) at line 51

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → SymmetricFunctions.LocalIwasawaDecomposition₃ → SpinorGroup…
~~~

From [Spherical.lean](Spherical.lean#L98) at line 98

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → SymmetricFunctions.St_cos → SymmetricFunctions.LocalIwasawaDecomposition₃ → LocalSphericalIntegrals.LocalHaarMea…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootElements.lean](RootElements.lean) | [<code>tv</code>](RootElements.lean#L14) | [<code>exists_rootElement_eq_parabolic</code>](RootElements.lean#L72) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Weights.lean](Weights.lean) | [<code>wt</code>](Weights.lean#L20) | [<code>borelVector_mul_quotient_out</code>](Weights.lean#L94) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Section.lean](Section.lean) | — | [<code>main</code>](Section.lean#L51) | [RootElements](RootElements.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>main</code>](Spherical.lean#L98) | [Weights](Weights.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [BorelVector/RootElements](RootElements.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) → [BorelVector/Weights](Weights.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [BorelVector/RootElements](RootElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [BorelVector/Section](Section.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
