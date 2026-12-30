# Kuznetsov

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Kuznetsov</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,125 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 112 theorem.

## Reading path

One exit from this directory is [MainTerm](MainTerm.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kuznetsov/MainTerm](MainTerm.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainTerm.lean](MainTerm.lean#L73) at line 73

~~~lean
theorem s_main (hl : St_local) (hh : HilbertPeterssonConvolutionStatement) (hc : St_class) (ho : St_only) (hk : St_hecke) (hp : St_component) (hz : St_nonzero) : St_main := by
~~~

From [SpectralSide.lean](SpectralSide.lean#L84) at line 84

~~~lean
theorem s_kuznetsov (lo : St_local) (hil : HilbertPeterssonConvolutionStatement) (sob : SobolevTypeConvolutionSupBound) (cls : St_class) (dec : St_dec) (hker : St_ker) (hon : St_only) (row : St_row) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>EntriesNormLe₁₃</code>](Lemmas.lean#L96) | [<code>le_of_sub</code>](Lemmas.lean#L134) | <code>Mathlib</code> |
| [AdelicLemmas.lean](AdelicLemmas.lean) | — | [<code>capelli_list</code>](AdelicLemmas.lean#L252) | [Lemmas](Lemmas.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | — | [<code>s_nonzero</code>](WhittakerNonvanishing.lean#L210) | [Assembly/Statements](../Assembly/Statements.lean) |
| [Formula.lean](Formula.lean) | — | [<code>s_trace</code>](Formula.lean#L59) | [AdelicLemmas](AdelicLemmas.lean) |
| [MainTerm.lean](MainTerm.lean) | — | [<code>s_main</code>](MainTerm.lean#L73) | [WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>s_kuznetsov</code>](SpectralSide.lean#L84) | [Formula](Formula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Kuznetsov/WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| GeneralLinear | 1 | [CircleMethodConverse/Cutoff](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Cutoff.lean) → [Kuznetsov/WhittakerNonvanishing](WhittakerNonvanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Kuznetsov/MainTerm](MainTerm.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
